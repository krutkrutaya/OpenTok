.class public final LX/1azd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/1azc;


# direct methods
.method public constructor <init>(LX/1azc;)V
    .locals 0

    iput-object p1, p0, LX/1azd;->LIZ:LX/1azc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/1azd;->LIZ:LX/1azc;

    iget-object v2, v3, LX/1azc;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1azl;

    invoke-direct {v1, v3}, LX/1azl;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v3, LX/1azc;->LLJJJ:LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1azd;->LIZ:LX/1azc;

    iget-object v2, v3, LX/1azc;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1azl;

    invoke-direct {v1, v3}, LX/1azl;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v3, LX/1azc;->LLJJJ:LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method
