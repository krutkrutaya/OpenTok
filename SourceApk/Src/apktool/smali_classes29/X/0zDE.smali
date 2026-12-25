.class public final LX/0zDE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zDQ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LIZIZ:LX/0zDI;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zDI;)V
    .locals 0

    iput-object p1, p0, LX/0zDE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p2, p0, LX/0zDE;->LIZIZ:LX/0zDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v0, p0, LX/0zDE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zDG;->DOWNLOADING:LX/0zDG;

    sput-object v0, LX/0zDC;->LIZIZ:LX/0zDG;

    const-string v1, "LiveBgApplyManager"

    const-string v0, "notifyItemDownloading"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v0, p0, LX/0zDE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zDG;->DOWNLOAD_START:LX/0zDG;

    sput-object v0, LX/0zDC;->LIZIZ:LX/0zDG;

    const-string v1, "LiveBgApplyManager"

    const-string v0, "notifyItemDownloadStart"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v0, p0, LX/0zDE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zDG;->DOWNLOAD_FAIL:LX/0zDG;

    sput-object v0, LX/0zDC;->LIZIZ:LX/0zDG;

    iget-object v1, p0, LX/0zDE;->LIZIZ:LX/0zDI;

    sget-object v0, LX/0zDF;->DOWNLOAD_FAILED:LX/0zDF;

    invoke-static {v1, v0}, LX/0zDC;->LIZIZ(LX/0zDI;LX/0zDF;)V

    const-string v1, "LiveBgApplyManager"

    const-string v0, "notifyItemDownloadFail"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    iget-object v0, p0, LX/0zDE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zDG;->DOWNLOAD_SUCCESS:LX/0zDG;

    sput-object v0, LX/0zDC;->LIZIZ:LX/0zDG;

    invoke-static {p1, p2}, LX/0zDC;->LJI(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-interface {p2}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zDE;->LIZIZ:LX/0zDI;

    invoke-static {p2, v0}, LX/0zDC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zDI;)V

    :goto_0
    const-string v1, "LiveBgApplyManager"

    const-string v0, "notifyItemDownloadSuccess"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0zDE;->LIZIZ:LX/0zDI;

    sget-object v0, LX/0zDF;->DOWNLOAD_RESULT_INVALID:LX/0zDF;

    invoke-static {v1, v0}, LX/0zDC;->LIZIZ(LX/0zDI;LX/0zDF;)V

    goto :goto_0
.end method
