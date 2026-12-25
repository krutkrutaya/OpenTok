.class public final LX/0axd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cNy;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0axd;->LL:Landroid/widget/FrameLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0axd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0axd;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJLL()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, LX/0axd;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final LLLI()V
    .locals 1

    iget-object v0, p0, LX/0axd;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    return-void
.end method
