.class public final LX/1WFw;
.super LX/0Dfr;
.source "SourceFile"


# instance fields
.field public LLJLLL:Landroid/graphics/drawable/Drawable;

.field public final LLJZ:LX/08dz;

.field public final LLJZIJLIL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/lang/Object;

.field public final LLLF:LX/05Ww;

.field public final LLLFF:Landroid/net/Uri;

.field public final LLLFFI:LX/05xM;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;II[ILandroid/net/Uri;LX/05xT;LX/08eT;Ljava/lang/Object;LX/1WFN;)V
    .locals 2

    invoke-direct {p0, p2, p3, p4}, LX/0Dfr;-><init>(II[I)V

    new-instance v1, LX/05yD;

    new-instance v0, LX/05yU;

    invoke-direct {v0, p1}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v1, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    iput-object p7, p0, LX/1WFw;->LLJZ:LX/08dz;

    iput-object p8, p0, LX/1WFw;->LLL:Ljava/lang/Object;

    if-nez p5, :cond_0

    sget-object p5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iput-object p5, p0, LX/1WFw;->LLLFF:Landroid/net/Uri;

    iput-object p6, p0, LX/1WFw;->LLLFFI:LX/05xM;

    iput-object p9, p0, LX/1WFw;->LLLF:LX/05Ww;

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WFw;->LLJLLL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 4

    iput-object p1, p0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WFw;->LLJLLL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WFw;->LLLFF:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0GLd;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    new-instance v2, LX/0FMS;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0FMS;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v1, p0, LX/1WFw;->LLJZ:LX/08dz;

    invoke-virtual {v1}, LX/08dz;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, p0, LX/1WFw;->LLL:Ljava/lang/Object;

    iput-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/1WFw;->LLLF:LX/05Ww;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/1WFw;->LLJZ:LX/08dz;

    invoke-virtual {v0}, LX/08dz;->LIZJ()V

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, LX/1WFw;->LLJLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0Dfr;->LLJJJJ:I

    iget v1, p0, LX/0Dfr;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/1WFw;->LLJLLL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/1WFw;->LLJZIJLIL:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/1WFw;->LLLFFI:LX/05xM;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iget-object v0, p0, LX/1WFw;->LLJLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WFw;->LLJLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p9}, LX/0Dfr;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    return-void
.end method
