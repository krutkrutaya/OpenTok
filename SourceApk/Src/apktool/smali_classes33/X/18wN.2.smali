.class public final LX/18wN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/AwS40S0200100_31_I1;)V
    .locals 0

    iput-object p1, p0, LX/18wN;->LL:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/18wN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget-object v0, p0, LX/18wN;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18wN;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3d3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0D5y;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
