.class public final LX/1JoZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;I)V
    .locals 7

    move-object v6, p5

    move-object v5, p4

    move v3, p3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1JoZ;-><init>(Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JoZ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1JoZ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JoZ;->LIZJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iput-boolean p3, p0, LX/1JoZ;->LIZLLL:Z

    iput-boolean p4, p0, LX/1JoZ;->LJ:Z

    iput-object p5, p0, LX/1JoZ;->LJFF:Ljava/util/List;

    iput-object p6, p0, LX/1JoZ;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    return-void
.end method
