.class public final LX/0uAH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uAG;


# instance fields
.field public final LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "incentive_feed_dialog_client_ai_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0uAH;->LIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "persisted_gameplays"

    iget-object v0, p0, LX/0uAH;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0uAH;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "persisted_gameplays"

    const-string v1, "{}"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
