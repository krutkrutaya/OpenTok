.class public final LX/0G8K;
.super LX/0G8C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "wrapper-chat-customize-persistent-ext"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0G8C;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0ubx;->LIZJ:LX/0ubi;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0ubx;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->createPersistentExtra(Lokio/ByteString;Z)Lokio/ByteString;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0ubi;->LIZ:Lokio/ByteString;

    :cond_0
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
