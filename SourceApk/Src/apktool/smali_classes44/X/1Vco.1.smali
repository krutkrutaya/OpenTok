.class public final LX/1Vco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vh9;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vco;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Lcom/ss/android/vesdk/VEPreviewSettings;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "im_dm_video_preview_settings_alignment"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0xlJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, LX/0xlJ;-><init>(II)V

    new-instance v1, LX/1UOt;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1UOt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1UOt;->LJJIIZ()Z

    move-result v1

    new-instance v0, LX/1Vck;

    invoke-direct {v0, v1, v2, p1}, LX/1Vck;-><init>(ZLX/0xlJ;Z)V

    :goto_0
    invoke-static {v0}, LX/1Vej;->LIZIZ(LX/1Vef;)Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1Vcl;

    invoke-direct {v0}, LX/1Vcl;-><init>()V

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/1Vco;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/1Vco;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IVideoConfigService;->getVideoWidth()I

    move-result v0

    return v0
.end method
