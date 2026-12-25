.class public final Lddr/c;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18Hi;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18Hi;",
        ">;",
        "LX/18Hi;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public LLJJJIL:LX/18A5;

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18IP;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Landroid/view/SurfaceView;

.field public LLJZ:LX/18FV;

.field public LLJZIJLIL:LX/18UV;

.field public LLL:LX/18IB;

.field public final LLLF:LX/0uFT;

.field public LLLFF:LX/18Hh;

.field public LLLFFI:LX/0p1a;

.field public LLLFZ:LX/0p11;

.field public LLLI:LX/18Hu;

.field public final LLLII:LX/02zH;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lddr/c;->LL:LX/1SgD;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lddr/c;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lddr/c;->LLJLLIL:Ljava/util/Set;

    new-instance v0, Lodr/c;

    invoke-direct {v0}, Lodr/c;-><init>()V

    iput-object v0, p0, Lddr/c;->LLJZ:LX/18FV;

    new-instance v0, Lfdr/d;

    invoke-direct {v0, p0}, Lfdr/d;-><init>(LX/18LM;)V

    iput-object v0, p0, Lddr/c;->LLJZIJLIL:LX/18UV;

    new-instance v0, Lfdr/c;

    invoke-direct {v0, p0}, Lfdr/c;-><init>(LX/18LM;)V

    iput-object v0, p0, Lddr/c;->LLL:LX/18IB;

    new-instance v0, LX/189o;

    invoke-direct {v0, p0}, LX/189o;-><init>(LX/18LM;)V

    iput-object v0, p0, Lddr/c;->LLLF:LX/0uFT;

    new-instance v0, LX/18Hg;

    invoke-direct {v0, p0}, LX/18Hg;-><init>(LX/18LM;)V

    iput-object v0, p0, Lddr/c;->LLLFF:LX/18Hh;

    new-instance v0, LX/18bN;

    invoke-direct {v0, p0}, LX/18bN;-><init>(LX/18LM;)V

    iput-object v0, p0, Lddr/c;->LLLFFI:LX/0p1a;

    new-instance v0, LX/18GK;

    invoke-direct {v0, p0}, LX/18GK;-><init>(LX/18LM;)V

    iput-object v0, p0, Lddr/c;->LLLI:LX/18Hu;

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lddr/c;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x34a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lddr/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lddr/c;->LLLIIIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    return-void
.end method

.method private final a4()V
    .locals 2

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/18IL;

    invoke-direct {v0, p0}, LX/18IL;-><init>(Lddr/c;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addKeyframeListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;)V

    :cond_0
    return-void
.end method

.method private final s3()V
    .locals 2

    const-string v1, "_is_editor_pro_context_init_finish"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final u3(LX/18IO;Lcom/bytedance/ies/nle/editor_jni/NLEError;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iput-object p3, p0, Lddr/c;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {p1}, LX/18IO;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-interface {p1}, LX/18IO;->onError()V

    return-void
.end method


# virtual methods
.method public Aj(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lddr/c;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    return-object v0
.end method

.method public BO2(Z)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLLIIII:Z

    return-void
.end method

.method public D8()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/18IP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lddr/c;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public DY2(Ljava/lang/String;ZLX/18IO;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->updateNLEEditor(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_0
    iget-object v0, p0, Lddr/c;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    invoke-direct {p0, p3, v0, p1}, Lddr/c;->u3(LX/18IO;Lcom/bytedance/ies/nle/editor_jni/NLEError;Ljava/lang/String;)V

    return-void
.end method

.method public E3(LX/18Hh;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLLFF:LX/18Hh;

    return-void
.end method

.method public E60(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    return-void
.end method

.method public Gd(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    iget-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gq()Z
    .locals 1

    iget-boolean v0, p0, Lddr/c;->LLJJJJJIL:Z

    return v0
.end method

.method public Ig(J)V
    .locals 0

    iput-wide p1, p0, Lddr/c;->LLJJJJ:J

    return-void
.end method

.method public K6(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18IB;->LLFII(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-virtual {p0, v2}, Lddr/c;->BO2(Z)V

    :cond_0
    invoke-virtual {p0}, Lddr/c;->hx()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p0, Lddr/c;->LLJLLL:Landroid/view/SurfaceView;

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJFF()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lddr/c;->Sg1(Z)V

    iput-object p4, p0, Lddr/c;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-virtual {p0}, Lddr/c;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/18UV;->Xv(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V

    invoke-virtual {p0, v2}, Lddr/c;->sr0(Z)V

    invoke-direct {p0}, Lddr/c;->s3()V

    invoke-static {}, LX/18HW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lddr/c;->a4()V

    :cond_1
    iget-object v0, p0, Lddr/c;->LLJLLIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    invoke-virtual {p0, v0}, Lddr/c;->es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lddr/c;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->updateNLEEditor(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_4
    iget-object v0, p0, Lddr/c;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p5, :cond_6

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    invoke-virtual {p5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :goto_2
    iput-object p2, p0, Lddr/c;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    goto :goto_2
.end method

.method public Ks(Z)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLJLIL:Z

    return-void
.end method

.method public LJIIIIZZ(Z)V
    .locals 1

    invoke-virtual {p0}, Lddr/c;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/18UV;->LJIIIIZZ(Z)V

    return-void
.end method

.method public LJJJI()LX/18IB;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLL:LX/18IB;

    return-object v0
.end method

.method public LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 3

    invoke-virtual {p0}, Lddr/c;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/18HA;

    if-eqz v0, :cond_0

    check-cast v1, LX/18HA;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/18HA;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    return-object v2
.end method

.method public Lb(LX/18A5;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLJJJIL:LX/18A5;

    return-void
.end method

.method public Mu()LX/0p1a;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLFFI:LX/0p1a;

    return-object v0
.end method

.method public Ra()LX/0p11;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLFZ:LX/0p11;

    return-object v0
.end method

.method public Sb()LX/18Hu;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLI:LX/18Hu;

    return-object v0
.end method

.method public Sg1(Z)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLJJJJJIL:Z

    return-void
.end method

.method public Sv()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lddr/c;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "ve_first_frame_rendered"

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public Tl()LX/18FV;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJZ:LX/18FV;

    return-object v0
.end method

.method public Tv([J)V
    .locals 3

    invoke-virtual {p0}, Lddr/c;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lddr/c;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/18GW;->LIZJ:I

    invoke-static {v2, v1, p1}, LX/18GV;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;[J)V

    :cond_0
    return-void
.end method

.method public U80(LX/0p1a;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLLFFI:LX/0p1a;

    return-void
.end method

.method public Ub()Z
    .locals 1

    iget-boolean v0, p0, Lddr/c;->LLJLIL:Z

    return v0
.end method

.method public V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    return-object v0
.end method

.method public X5()Z
    .locals 1

    iget-boolean v0, p0, Lddr/c;->LLJJIJIIJIL:Z

    return v0
.end method

.method public Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 2

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    return-object v1
.end method

.method public final Y3(Z)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLJL:Z

    return-void
.end method

.method public Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;
    .locals 3

    invoke-virtual {p0}, Lddr/c;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0opS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0opS;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0opS;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :cond_0
    return-object v2
.end method

.method public c10(LX/18Hu;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLLI:LX/18Hu;

    return-void
.end method

.method public cO()J
    .locals 2

    iget-wide v0, p0, Lddr/c;->LLJJJJ:J

    return-wide v0
.end method

.method public cb()Z
    .locals 1

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cd(LX/0p11;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLLFZ:LX/0p11;

    return-void
.end method

.method public d4(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    return-void
.end method

.method public eM0(Z)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLJJIJIIJIL:Z

    return-void
.end method

.method public es(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)Z
    .locals 2

    invoke-virtual {p0}, Lddr/c;->hx()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lddr/c;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    iget-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lddr/c;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public fc0(LX/18FV;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLJZ:LX/18FV;

    return-void
.end method

.method public ga2()LX/18Hh;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLFF:LX/18Hh;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lddr/c;->r3()LX/18Hi;

    return-object p0
.end method

.method public getCanvasSize()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCanvasSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConfig()LX/0uFT;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLF:LX/0uFT;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lddr/c;->LL:LX/1SgD;

    return-object v0
.end method

.method public getPlayer()LX/18UV;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJZIJLIL:LX/18UV;

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJLLL:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public gi()LX/18A5;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJJJIL:LX/18A5;

    return-object v0
.end method

.method public hx()Z
    .locals 1

    iget-boolean v0, p0, Lddr/c;->LLJJIJI:Z

    return v0
.end method

.method public if()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public kq0()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method public lh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o4(LX/18UV;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLJZIJLIL:LX/18UV;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, Lddr/c;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->onDestroy()V

    iget-object v0, p0, Lddr/c;->LLJLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lddr/c;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lddr/c;->sr0(Z)V

    sget-object v0, LX/18IN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MEMORY_LEAK"

    const-string v0, "EditorContextComponent onDestroy, remove key frame listener"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/18IM;

    invoke-direct {v0}, LX/18IM;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->addKeyframeListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerKeyframe;)V

    :cond_0
    return-void
.end method

.method public oq1(LX/18IB;)V
    .locals 0

    iput-object p1, p0, Lddr/c;->LLL:LX/18IB;

    return-void
.end method

.method public r3()LX/18Hi;
    .locals 0

    return-object p0
.end method

.method public setCanvasSize(II)V
    .locals 1

    invoke-virtual {p0}, Lddr/c;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->setCanvasSize(II)V

    :cond_0
    return-void
.end method

.method public sr0(Z)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLJJIJI:Z

    return-void
.end method

.method public final v3(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lddr/c;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p2, p0, Lddr/c;->LLJJJJLIIL:Z

    return-void
.end method

.method public vc()Z
    .locals 1

    iget-boolean v0, p0, Lddr/c;->LLLIIII:Z

    return v0
.end method

.method public ve()Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;
    .locals 1

    iget-object v0, p0, Lddr/c;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    return-object v0
.end method
