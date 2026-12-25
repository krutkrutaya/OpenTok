.class public final synthetic LX/0xTP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yGQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xTP;->LIZ:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V
    .locals 3

    iget-object v2, p0, LX/0xTP;->LIZ:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    if-eqz p1, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLILZJ:LX/0wwj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wwj;->P23(Z)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1}, LX/1WvJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->musicWaveBean:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
