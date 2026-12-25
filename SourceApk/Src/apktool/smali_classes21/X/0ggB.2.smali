.class public final LX/0ggB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:LX/0ggD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0ggD;
    .locals 1

    sget-object v0, LX/0ggB;->LIZIZ:LX/0ggD;

    if-nez v0, :cond_0

    new-instance v0, LX/0ggD;

    invoke-direct {v0}, LX/0ggD;-><init>()V

    sput-object v0, LX/0ggB;->LIZIZ:LX/0ggD;

    :cond_0
    sget-object v0, LX/0ggB;->LIZIZ:LX/0ggD;

    return-object v0
.end method

.method public static LIZIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)V
    .locals 4

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p0, :cond_4

    iget-object v0, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->boardInfo:Lwebcast/api/smb/BoardInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lwebcast/api/smb/BoardInfo;->hasAiSummaryBoard:Z

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, LX/0ggD;->LIZ(Z)V

    if-eqz p0, :cond_3

    iget-object v1, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->smbInfo:Lwebcast/api/smb/SMBInfo;

    if-eqz v1, :cond_3

    iget v0, v1, Lwebcast/api/smb/SMBInfo;->optInStatus:I

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lwebcast/api/smb/SMBInfo;->activeSkuTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->enableSMB()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0ggD;->LJII:Z

    if-eqz p0, :cond_1

    iget-object v1, p0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->decorationPermissions:Lwebcast/api/smb/SMBDecorationPermissions;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lwebcast/api/smb/SMBDecorationPermissions;

    invoke-direct {v1}, Lwebcast/api/smb/SMBDecorationPermissions;-><init>()V

    :cond_2
    iput-object v1, v3, LX/0ggD;->LIZLLL:Lwebcast/api/smb/SMBDecorationPermissions;

    iget-object v0, v3, LX/0ggD;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LiveDecorationNativeVersionSetting;->enableNonSMB()Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
