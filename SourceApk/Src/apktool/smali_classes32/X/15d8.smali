.class public final LX/15d8;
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
.field public final synthetic LIZIZ:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/15d8;->LIZIZ:LX/0SeQ;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/15d8;->LIZIZ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    check-cast p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v2

    new-instance v1, LX/15d9;

    iget-object v0, p0, LX/15d8;->LIZIZ:LX/0SeQ;

    invoke-direct {v1, v2, v0}, LX/15d9;-><init>(ILX/0SeQ;)V

    invoke-virtual {p3, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    return-void
.end method
