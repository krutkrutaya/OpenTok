.class public final LX/1Ivv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivd;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1IvL;


# direct methods
.method public constructor <init>(ZLX/1IvL;)V
    .locals 0

    iput-boolean p1, p0, LX/1Ivv;->LIZ:Z

    iput-object p2, p0, LX/1Ivv;->LIZIZ:LX/1IvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1Ivv;->LIZ:Z

    iget-object v1, p0, LX/1Ivv;->LIZIZ:LX/1IvL;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "quick_reply_pannel"

    return-object v0
.end method
