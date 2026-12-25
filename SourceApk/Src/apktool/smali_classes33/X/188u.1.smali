.class public LX/188u;
.super LX/189K;
.source "SourceFile"


# instance fields
.field public final LJJIJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/189P;)V
    .locals 2

    invoke-direct {p0, p1}, LX/189K;-><init>(LX/189P;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x514

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/188u;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/188u;->LJJIJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 3

    invoke-static {}, LX/187P;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/188u;Ldmt/av/video/VEPreviewParams;I)V

    invoke-static {p0, v1}, LX/0yqP;->LJ(LX/189K;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIL()LX/1890;
    .locals 3

    new-instance v2, LX/1890;

    invoke-direct {v2}, LX/1890;-><init>()V

    new-instance v1, LX/189C;

    invoke-direct {v1}, LX/189C;-><init>()V

    iget-object v0, v2, LX/1890;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
