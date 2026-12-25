.class public final LX/0c68;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y8H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/030b;)V
    .locals 0

    invoke-direct {p0}, LX/05Ww;-><init>()V

    iput-object p1, p0, LX/0c68;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    check-cast p2, LX/08sY;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v3

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0c68;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/2addr v0, v3

    div-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0c68;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
