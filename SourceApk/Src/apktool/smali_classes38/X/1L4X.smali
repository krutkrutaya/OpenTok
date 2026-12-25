.class public final LX/1L4X;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Landroid/view/ViewGroup;

.field public final synthetic LIZJ:LX/1BCp;

.field public final synthetic LIZLLL:LX/030b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1BCp;LX/030b;)V
    .locals 0

    iput-object p1, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1L4X;->LIZJ:LX/1BCp;

    iput-object p3, p0, LX/1L4X;->LIZLLL:LX/030b;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    check-cast p2, LX/08sY;

    iget-object v2, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1L4X;->LIZJ:LX/1BCp;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/1L4Y;->LIZ(ZLandroid/view/ViewGroup;LX/1BCp;)V

    iget-object v0, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1L4X;->LIZLLL:LX/030b;

    invoke-static {v1, p2, v0}, LX/1L4Y;->LIZIZ(Landroid/content/Context;LX/08sY;LX/030b;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1L4X;->LIZJ:LX/1BCp;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/1L4Y;->LIZ(ZLandroid/view/ViewGroup;LX/1BCp;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1L4X;->LIZJ:LX/1BCp;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/1L4Y;->LIZ(ZLandroid/view/ViewGroup;LX/1BCp;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V
    .locals 3

    check-cast p2, LX/08sY;

    iget-object v2, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1L4X;->LIZJ:LX/1BCp;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/1L4Y;->LIZ(ZLandroid/view/ViewGroup;LX/1BCp;)V

    iget-object v0, p0, LX/1L4X;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1L4X;->LIZLLL:LX/030b;

    invoke-static {v1, p2, v0}, LX/1L4Y;->LIZIZ(Landroid/content/Context;LX/08sY;LX/030b;)V

    return-void
.end method
