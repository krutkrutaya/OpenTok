.class public final Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;
.super Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0aM1;


# direct methods
.method public constructor <init>(LX/0z7z;LX/0z1i;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;-><init>(LX/0TKk;LX/0TLE;)V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;->LLJJIJIL:LX/0aM1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0aLz;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0aLz;-><init>(Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
