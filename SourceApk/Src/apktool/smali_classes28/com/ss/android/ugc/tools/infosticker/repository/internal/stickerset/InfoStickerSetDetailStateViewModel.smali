.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetDetailStateViewModel;
.super Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetDetailStateViewModel;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/Object;)LX/03D3;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetDetailStateViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03nz;

    invoke-direct {v3}, LX/03nz;-><init>()V

    new-instance v1, LX/0xEe;

    invoke-direct {v1, v3, p1, v0}, LX/0xEe;-><init>(LX/03nz;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xsn;)V

    iget-object v0, v0, LX/0xsn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEf;

    invoke-interface {v0, p1, v1}, LX/0xEf;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEe;)V

    new-instance v2, LX/04pt;

    invoke-direct {v2, v3}, LX/04pt;-><init>(LX/03D3;)V

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
