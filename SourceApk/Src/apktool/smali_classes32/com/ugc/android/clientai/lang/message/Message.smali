.class public final Lcom/ugc/android/clientai/lang/message/Message;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/17zX;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final imageContent:Lcom/ugc/android/clientai/lang/message/ImageContent;
    .annotation runtime LX/03EW;
        value = "imageContent"
    .end annotation
.end field

.field public final role:Lcom/ugc/android/clientai/lang/message/Message$Role;
    .annotation runtime LX/03EW;
        value = "role"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17zX;

    invoke-direct {v0}, LX/17zX;-><init>()V

    sput-object v0, Lcom/ugc/android/clientai/lang/message/Message;->Companion:LX/17zX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ugc/android/clientai/lang/message/Message$Role;->SYSTEM:Lcom/ugc/android/clientai/lang/message/Message$Role;

    invoke-direct {p0, v0, v1, v1}, Lcom/ugc/android/clientai/lang/message/Message;-><init>(Lcom/ugc/android/clientai/lang/message/Message$Role;Ljava/lang/String;Lcom/ugc/android/clientai/lang/message/ImageContent;)V

    return-void
.end method

.method public constructor <init>(Lcom/ugc/android/clientai/lang/message/Message$Role;Ljava/lang/String;Lcom/ugc/android/clientai/lang/message/ImageContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ugc/android/clientai/lang/message/Message;->role:Lcom/ugc/android/clientai/lang/message/Message$Role;

    iput-object p2, p0, Lcom/ugc/android/clientai/lang/message/Message;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/ugc/android/clientai/lang/message/Message;->imageContent:Lcom/ugc/android/clientai/lang/message/ImageContent;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ugc/android/clientai/lang/message/Message$Role;Ljava/lang/String;Lcom/ugc/android/clientai/lang/message/ImageContent;)Lcom/ugc/android/clientai/lang/message/Message;
    .locals 1

    new-instance v0, Lcom/ugc/android/clientai/lang/message/Message;

    invoke-direct {v0, p1, p2, p3}, Lcom/ugc/android/clientai/lang/message/Message;-><init>(Lcom/ugc/android/clientai/lang/message/Message$Role;Ljava/lang/String;Lcom/ugc/android/clientai/lang/message/ImageContent;)V

    return-object v0
.end method
