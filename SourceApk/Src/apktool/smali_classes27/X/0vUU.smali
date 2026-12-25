.class public final LX/0vUU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

.field public final LIZIZ:LX/0Lz8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lz8<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:I

.field public final LJ:LX/0Eoa;

.field public final LJFF:LX/0M7c;

.field public final LJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LJII:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0Lz8;ILX/0Eoa;LX/0M7c;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v1, p8, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vUU;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    iput-object p2, p0, LX/0vUU;->LIZIZ:LX/0Lz8;

    iput-object v0, p0, LX/0vUU;->LIZJ:Ljava/lang/Integer;

    iput p3, p0, LX/0vUU;->LIZLLL:I

    iput-object p4, p0, LX/0vUU;->LJ:LX/0Eoa;

    iput-object p5, p0, LX/0vUU;->LJFF:LX/0M7c;

    iput-object p6, p0, LX/0vUU;->LJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p7, p0, LX/0vUU;->LJII:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-void
.end method
