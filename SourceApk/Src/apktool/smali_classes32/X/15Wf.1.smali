.class public final LX/15Wf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15UQ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

.field public final synthetic LLJJJIL:LX/15Tt;


# direct methods
.method public constructor <init>(LX/15UQ;JJLjava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;LX/15Tt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15UQ;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;",
            "LX/15Tt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15Wf;->LL:LX/15UQ;

    iput-wide p2, p0, LX/15Wf;->LLJJIJI:J

    iput-wide p4, p0, LX/15Wf;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/15Wf;->LLJJIJIL:Ljava/util/List;

    iput-object p7, p0, LX/15Wf;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iput-object p8, p0, LX/15Wf;->LLJJJIL:LX/15Tt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/15Wf;->LL:LX/15UQ;

    iget-wide v0, p0, LX/15Wf;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/15UQ;->LJIIJ(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/15Wf;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/15UW;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v9, p0, LX/15Wf;->LL:LX/15UQ;

    iget-wide v10, p0, LX/15Wf;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/15Wf;->LLJJIJIL:Ljava/util/List;

    iget-object v8, p0, LX/15Wf;->LLJJJ:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iget-object v0, p0, LX/15Wf;->LLJJJIL:LX/15Tt;

    iget-object v12, v0, LX/15Tt;->LJIIL:LX/15Pg;

    if-nez v8, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v9, LX/15UQ;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJI(Landroid/view/View;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, LX/0S9U;->LIZ:LX/0S9V;

    iget-wide v0, v9, LX/15UQ;->LLJJJJJIL:J

    invoke-virtual {v5, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;-><init>()V

    new-instance v6, LX/15UR;

    invoke-direct/range {v6 .. v12}, LX/15UR;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;LX/15UQ;JLX/15Pg;)V

    iput-wide v10, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->LLLLIIL:J

    iput-object v8, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->LLLLIILL:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->LLLLIILLL:J

    iput-object v6, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->LLLLIIIILLL:LX/15Wg;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v2

    const-string v1, "live_gift_color_country_picker_sheet"

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    iput-wide v0, v9, LX/15UQ;->LLJJJJJIL:J

    goto :goto_0
.end method
