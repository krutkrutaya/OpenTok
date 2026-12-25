.class public final LX/18Kn;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/18fU;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public final synthetic LLJJJ:LX/181U;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/18A1;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/18fU;ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/18fU;",
            "Z",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "LX/181U;",
            "Ljava/lang/String;",
            "LX/18A1;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/18Kn;->LL:I

    iput-object p2, p0, LX/18Kn;->LLJJIJI:LX/18fU;

    iput-boolean p3, p0, LX/18Kn;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/18Kn;->LLJJIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iput-object p5, p0, LX/18Kn;->LLJJJ:LX/181U;

    iput-object p6, p0, LX/18Kn;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/18Kn;->LLJJJJ:LX/18A1;

    iput-object p8, p0, LX/18Kn;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean p9, p0, LX/18Kn;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/18Kn;->LLJJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/18Kn;->LL:I

    iget-object v1, p0, LX/18Kn;->LLJJIJI:LX/18fU;

    iget v0, v1, LX/18fU;->LLLIIL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/18Kn;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/18Kn;->LLJJIJI:LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/18Kn;->LLJJIJI:LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f112806

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/18Kn;->LLJJIJI:LX/18fU;

    iget-object v1, p0, LX/18Kn;->LLJJIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v2, p0, LX/18Kn;->LLJJJ:LX/181U;

    iget-object v3, p0, LX/18Kn;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/18Kn;->LLJJJJ:LX/18A1;

    iget-object v5, p0, LX/18Kn;->LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-boolean v6, p0, LX/18Kn;->LLJJJJLIIL:Z

    iget-object v7, p0, LX/18Kn;->LLJJL:Ljava/util/List;

    invoke-virtual/range {v0 .. v7}, LX/18fU;->LLJLIL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/181U;Ljava/lang/String;LX/18A1;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/util/List;)V

    goto :goto_0
.end method
