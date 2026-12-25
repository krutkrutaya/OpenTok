.class public final LX/1bdW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1bdE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILandroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/1bdW;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1bdW;->LLJJIJI:Landroid/view/SurfaceView;

    iput p1, p0, LX/1bdW;->LLJJIJIIJIL:I

    iput p2, p0, LX/1bdW;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1bdE;

    iget-object v3, p0, LX/1bdW;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1bdW;->LLJJIJI:Landroid/view/SurfaceView;

    iget v1, p0, LX/1bdW;->LLJJIJIIJIL:I

    iget v0, p0, LX/1bdW;->LLJJIJIL:I

    invoke-interface {p1, v1, v0, v2, v3}, LX/1bdE;->l4(IILandroid/view/SurfaceView;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
