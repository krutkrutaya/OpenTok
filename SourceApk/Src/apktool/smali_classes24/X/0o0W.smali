.class public final LX/0o0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nyX;


# instance fields
.field public final LIZ:LX/0MFa;

.field public final synthetic LIZIZ:LX/0xNd;


# direct methods
.method public constructor <init>(LX/0xNd;)V
    .locals 1

    iput-object p1, p0, LX/0o0W;->LIZIZ:LX/0xNd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MFa;->TEXT_MODE:LX/0MFa;

    iput-object v0, p0, LX/0o0W;->LIZ:LX/0MFa;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MFa;
    .locals 1

    iget-object v0, p0, LX/0o0W;->LIZ:LX/0MFa;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0o0W;->LIZIZ:LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->a4()LX/0o0Y;

    move-result-object v0

    invoke-interface {v0}, LX/0o0Y;->tv0()V

    return-void
.end method

.method public final canShow()Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJI()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0o0W;->LIZIZ:LX/0xNd;

    iget-object v0, v0, LX/0xNd;->LLJL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o0W;->LIZIZ:LX/0xNd;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xNd;->Zt2(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
