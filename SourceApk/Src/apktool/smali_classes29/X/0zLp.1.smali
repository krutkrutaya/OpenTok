.class public final LX/0zLp;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0353;


# direct methods
.method public constructor <init>(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0zLp;->LIZ:LX/0353;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0zLp;->LIZ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0zLp;->LIZ:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
