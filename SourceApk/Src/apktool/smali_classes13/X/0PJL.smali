.class public final LX/0PJL;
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
.field public final synthetic LL:Lcom/byted/cast/common/api/ISurfaceListener;

.field public final synthetic LLJJIJI:Landroid/view/Surface;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/byted/cast/common/api/ISurfaceListener;Landroid/view/Surface;II)V
    .locals 1

    iput-object p1, p0, LX/0PJL;->LL:Lcom/byted/cast/common/api/ISurfaceListener;

    iput-object p2, p0, LX/0PJL;->LLJJIJI:Landroid/view/Surface;

    iput p3, p0, LX/0PJL;->LLJJIJIIJIL:I

    iput p4, p0, LX/0PJL;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0PJL;->LL:Lcom/byted/cast/common/api/ISurfaceListener;

    iget-object v2, p0, LX/0PJL;->LLJJIJI:Landroid/view/Surface;

    iget v1, p0, LX/0PJL;->LLJJIJIIJIL:I

    iget v0, p0, LX/0PJL;->LLJJIJIL:I

    invoke-interface {v3, v2, v1, v0}, Lcom/byted/cast/common/api/ISurfaceListener;->surfaceAvailable(Landroid/view/Surface;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
