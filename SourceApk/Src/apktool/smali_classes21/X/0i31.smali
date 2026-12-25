.class public final LX/0i31;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/SceneryLayoutSelectorAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/SceneryLayoutSelectorAssem;)V
    .locals 1

    iput-object p1, p0, LX/0i31;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/SceneryLayoutSelectorAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0i31;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/SceneryLayoutSelectorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/SceneryLayoutSelectorAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    move-result-object v1

    const-string v0, "coordinator"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->Na3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
