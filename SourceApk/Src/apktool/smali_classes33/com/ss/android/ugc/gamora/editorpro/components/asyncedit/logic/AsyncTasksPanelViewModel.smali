.class public final Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;
.super Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIIL:I


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/049E;

.field public final LLJJL:LX/049E;

.field public final LLJJLIIIJLLLLLLLZ:LX/049E;

.field public final LLJL:LX/049E;

.field public final LLJLIL:LX/03gj;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18au;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/040a;

.field public LLL:LX/040a;

.field public final LLLF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLLFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18Vw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18au;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18au;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:LX/02zH;

.field public LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/18Wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJI:Ljava/util/Set;

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIL:Ljava/util/Set;

    new-instance v0, LX/18ax;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, LX/18ax;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJ:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJIL:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJ:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJJIL:LX/03gj;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x6

    invoke-static {v4, v5, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJLIIL:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJL:LX/049E;

    invoke-static {v4, v5, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJL:LX/049E;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLIL:LX/03gj;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLLIL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLI:LX/02zH;

    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLII:Ljava/util/Set;

    new-instance v0, LX/18Wc;

    invoke-direct {v0, p0}, LX/18Wc;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLIIII:LX/18Wc;

    return-void
.end method

.method public static ab3(LX/19jZ;Z)LX/18au;
    .locals 11

    iget-object v1, p0, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v0, v1, LX/0NAV;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, LX/0NAV;

    new-instance v2, LX/18au;

    iget-object v3, p0, LX/19jZ;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0NAV;->LIZJ:Ljava/lang/String;

    :cond_1
    const-string v0, ""

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0NAV;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0NAV;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v0

    :cond_6
    iget v7, p0, LX/19jZ;->LJIIL:I

    iget-object v8, p0, LX/19jZ;->LIZLLL:LX/18Wn;

    iget-object v1, p0, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_0
    sget-object v9, LX/0NAW;->DEFAULT:LX/0NAW;

    :goto_1
    iget-object v10, p0, LX/19jZ;->LIZJ:Ljava/lang/String;

    iget-object p0, p0, LX/19jZ;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, LX/18au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/18Wn;LX/0NAW;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :sswitch_0
    const-string v0, "FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0NAW;->FAILED:LX/0NAW;

    goto :goto_1

    :sswitch_1
    const-string v0, "CANCELED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0NAW;->STOPPED:LX/0NAW;

    goto :goto_1

    :sswitch_2
    const-string v0, "FINISHED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0NAW;->COMPLETE:LX/0NAW;

    goto :goto_1

    :sswitch_3
    const-string v0, "STOPPED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/0NAW;->STOPPED:LX/0NAW;

    goto :goto_1

    :sswitch_4
    const-string v0, "STARTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_5
    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v9, LX/0NAW;->PROCESSING:LX/0NAW;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_5
        -0x4649339f -> :sswitch_4
        -0x4584e253 -> :sswitch_3
        0x67eb072 -> :sswitch_2
        0x274e7499 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final Ka3(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18WG;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/18ah;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/18ah;

    iget v2, v4, LX/18ah;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/18ah;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/18ah;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/18ah;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    iget-object v5, v4, LX/18ah;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v6, v4, LX/18ah;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/19jZ;

    iget-object v1, v2, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v6

    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v1

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v4, LX/18ah;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/18ah;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v2, v4, LX/18ah;->LLJJJ:I

    invoke-interface {v1, v0, v4}, LX/18We;->LJIIIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/18ah;

    invoke-direct {v4, p0, p2}, LX/18ah;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19jZ;

    iget-object v0, v1, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/18WG;

    iget v0, v1, LX/19jZ;->LJIIL:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-direct {v2, v7, v1, v7}, LX/18WG;-><init>(ZFZ)V

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final La3(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v3

    sget-object v2, LX/1FmM;->CANCEL:LX/1FmM;

    sget-object v1, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const-string v0, "GenAITaskService"

    invoke-interface {v3, v2, v1, p1, v0}, LX/18We;->LJIIIIZZ(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_async_task_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "ep_magic_category_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-static {v1}, LX/18DA;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v1}, LX/18DA;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    return-void
.end method

.method public final Ma3(LX/02LM;LX/18hx;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/18hx;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    instance-of v0, v6, LX/18ai;

    move-object/from16 v5, p0

    if-eqz v0, :cond_10

    move-object v7, v6

    check-cast v7, LX/18ai;

    iget v3, v7, LX/18ai;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v7, LX/18ai;->LLJJJ:I

    :goto_0
    iget-object v8, v7, LX/18ai;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, LX/18ai;->LLJJJ:I

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_b

    if-eq v0, v1, :cond_d

    if-ne v0, v10, :cond_11

    iget-object v4, v7, LX/18ai;->LLJJIJI:LX/18hx;

    iget-object v2, v7, LX/18ai;->LL:LX/02LM;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5, v2, v4}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Wa3(LX/02LM;LX/18hx;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-virtual {v8, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v11

    instance-of v0, v11, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    if-eqz v0, :cond_9

    check-cast v11, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    :goto_2
    iput-object v11, v5, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLLL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    instance-of v0, v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    if-eqz v0, :cond_f

    check-cast v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    if-eqz v11, :cond_a

    iput-object v2, v7, LX/18ai;->LL:LX/02LM;

    iput-object v4, v7, LX/18ai;->LLJJIJI:LX/18hx;

    iput v9, v7, LX/18ai;->LLJJJ:I

    new-instance v8, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->z00()LX/195O;

    move-result-object v0

    iget-object v0, v0, LX/195O;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIJLIJ:Landroid/widget/LinearLayout;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->z00()LX/195O;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/195O;->LIZIZ(LX/046Z;)V

    :goto_3
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_3

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v8, v3, :cond_c

    return-object v3

    :cond_4
    iget-object v0, v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLJIL:LX/195Y;

    iget-boolean v0, v0, LX/195Y;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/195Q;

    invoke-virtual {v0}, LX/195Q;->LIZJ()V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->z00()LX/195O;

    move-result-object v0

    iget-boolean v0, v0, LX/195O;->LJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->z00()LX/195O;

    move-result-object v0

    iget-object v10, v0, LX/195O;->LIZLLL:LX/1b0f;

    if-eqz v10, :cond_6

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v10, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    iget-object v0, v11, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_7

    new-instance v11, LX/18UM;

    const/4 v12, 0x0

    const/16 v17, 0xfe

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v11 .. v17}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v10

    const-string v0, "select_slot_event"

    invoke-interface {v10, v11, v0, v13}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v13}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->IZ(Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object v11, v6

    goto/16 :goto_2

    :cond_a
    move-object v8, v6

    goto :goto_4

    :cond_b
    iget-object v4, v7, LX/18ai;->LLJJIJI:LX/18hx;

    iget-object v2, v7, LX/18ai;->LL:LX/02LM;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v7, LX/18ai;->LL:LX/02LM;

    iput-object v4, v7, LX/18ai;->LLJJIJI:LX/18hx;

    iput v1, v7, LX/18ai;->LLJJJ:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    iget-object v4, v7, LX/18ai;->LLJJIJI:LX/18hx;

    iget-object v2, v7, LX/18ai;->LL:LX/02LM;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v5, v2, v4}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Wa3(LX/02LM;LX/18hx;)V

    iput-object v6, v5, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLLL:Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    goto/16 :goto_1

    :cond_f
    if-eqz v11, :cond_0

    iput-object v2, v7, LX/18ai;->LL:LX/02LM;

    iput-object v4, v7, LX/18ai;->LLJJIJI:LX/18hx;

    iput v10, v7, LX/18ai;->LLJJJ:I

    invoke-virtual {v11, v9, v7}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->bZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v7, LX/18ai;

    invoke-direct {v7, v5, v6}, LX/18ai;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/18al;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/18al;

    iget v2, v4, LX/18al;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/18al;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/18al;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/18al;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Fm5;->OLD_FRAMEWORK:LX/1Fm5;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iput v1, v4, LX/18al;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/1Fm1;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/18al;

    invoke-direct {v4, p0, p2}, LX/18al;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(Ljava/util/List;LX/18Vx;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18au;",
            ">;",
            "LX/18Vx;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/18Vw;

    invoke-direct {v0, p1, p2}, LX/18Vw;-><init>(Ljava/util/List;LX/18Vx;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18au;

    iget-object v1, v4, LX/18au;->LJFF:LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    if-ne v1, v0, :cond_0

    iget-boolean v3, p2, LX/18Vx;->LIZJ:Z

    iget-object v1, v4, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->FAILED:LX/0NAW;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->La3(Ljava/lang/String;Z)V

    :goto_1
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, v4, LX/18au;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, p2, LX/18Vx;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "MagicPanelComponent"

    const-string v0, "deleteNLEAsyncTask"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/18au;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getMagicProcessorManager$tools_camera_edit_release()LX/18F6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v0}, LX/18FJ;->LJIIIZ(LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18F6;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/18au;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/18au;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_async_task_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "ep_magic_category_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-static {v1}, LX/18DA;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v1}, LX/18DA;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    :cond_2
    const-string v0, "is_video_apply_photo_magic"

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "magic_freeze_time_stamp"

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->MAGIC:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v4, LX/18au;->LIZLLL:Ljava/lang/String;

    const-string v9, ""

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v2}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v4, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ya3(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final Pa3(Ljava/lang/String;)LX/18au;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18au;

    iget-object v0, v0, LX/18au;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/18au;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Qa3()LX/18ag;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ag;

    return-object v0
.end method

.method public final Ra3()LX/18We;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18We;

    return-object v0
.end method

.method public final Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ta3(LX/19jZ;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19jZ;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/18ak;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/18ak;

    iget v2, v4, LX/18ak;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/18ak;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/18ak;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/18ak;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/18pa;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/18pa;->LJI:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_transition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1FeK;->LIZ:LX/1FeK;

    iput v0, v4, LX/18ak;->LLJJIJIIJIL:I

    iget-object v0, p1, LX/19jZ;->LJIIZILJ:LX/19jd;

    invoke-virtual {v0, v1, v4}, LX/19jd;->LIZ(LX/19jf;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/18ak;

    invoke-direct {v4, p0, p2}, LX/18ak;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ua3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18ag;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v0, LX/18ag;->LIZ:LX/18LM;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/18ag;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/List;)LX/0AG4;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "async_function"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "retry_async_process"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v3

    sget-object v2, LX/1FmM;->RETRY:LX/1FmM;

    sget-object v1, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const-string v0, "GenAITaskService"

    invoke-interface {v3, v2, v1, p2, v0}, LX/18We;->LJIIIIZZ(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Va3()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18au;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Za3(LX/18au;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    :cond_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save async task info in creative model, funcList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncFuncList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Wa3(LX/02LM;LX/18hx;)V
    .locals 3

    iput-object p1, p2, LX/18hx;->LIZIZ:LX/02LM;

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;-><init>()V

    invoke-virtual {p2, v0}, LX/18hx;->LIZJ(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18ag;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v0, LX/18ag;->LIZ:LX/18LM;

    invoke-static {v1, v0, v2}, LX/18ag;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/List;)LX/0AG4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_ep_async_process_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Xa3()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->PROCESSING:LX/0NAW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v0, v0, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ya3(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_3
    return-void
.end method

.method public final Ya3(Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ra3()LX/18We;

    move-result-object v0

    new-instance v1, LX/1FmF;

    sget-object v2, LX/1FmM;->STOP:LX/1FmM;

    sget-object v3, LX/1Fmc;->TASK_ID:LX/1Fmc;

    const/4 v5, 0x0

    sget-object v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;->USER:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    const/16 v8, 0x28

    move-object v4, p1

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, LX/1FmF;-><init>(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/0pjv;I)V

    invoke-interface {v0, v1}, LX/18We;->LIZLLL(LX/1FmF;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Sa3()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_async_task_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "ep_magic_category_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-static {v1}, LX/18DA;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v1}, LX/18DA;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    return-void
.end method

.method public final Za3(LX/18au;)Z
    .locals 7

    iget-object v1, p1, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->COMPLETE:LX/0NAW;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    iget-object v0, p1, LX/18au;->LJFF:LX/18Wn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJFF(LX/18Wn;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/18au;->LJI:LX/0NAW;

    sget-object v1, LX/18ao;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    iget-object v2, p1, LX/18au;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/18au;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v1, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0NeZ;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/18au;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final iV1(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/18aj;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/18aj;

    iget v2, v7, LX/18aj;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/18aj;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/18aj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/18aj;->LLJJJ:I

    const/4 v10, 0x1

    const-string v8, ", durationMs="

    const-string v6, "AsyncTaskViewModel"

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v3, v7, LX/18aj;->LLJJIJI:J

    iget-object v9, v7, LX/18aj;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    goto :goto_1

    :cond_0
    new-instance v7, LX/18aj;

    invoke-direct {v7, p0, p1}, LX/18aj;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_editorpro_aigc_undo_cancel_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/18b2;->LIZIZ:LX/18b2;

    const-string v0, "finalizeUndoneAIGCTasks skipped: manager unavailable"

    invoke-static {v1, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v9, v7, LX/18aj;->LL:Ljava/lang/Object;

    iput-wide v3, v7, LX/18aj;->LLJJIJI:J

    iput v10, v7, LX/18aj;->LLJJJ:I

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->cancelAndDeleteTasksByTaskIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJI:Ljava/util/Set;

    invoke-static {v0, v9}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJI:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18au;

    iget-object v0, v0, LX/18au;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v5, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Va3()V

    sget-object v5, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "finalizeUndoneAIGCTasks success, taskCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto :goto_3

    :catch_1
    move-exception v7

    :goto_3
    sget-object v5, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "finalizeUndoneAIGCTasks failed, taskCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
