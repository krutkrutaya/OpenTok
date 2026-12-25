.class public final LX/0vul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Kn;

.field public final LIZIZ:LX/1WCm;

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:LY/ACListenerS340S0100000_25_I1;


# direct methods
.method public constructor <init>(LX/02Kn;LX/1WCm;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vul;->LIZ:LX/02Kn;

    iput-object p2, p0, LX/0vul;->LIZIZ:LX/1WCm;

    iput-object p3, p0, LX/0vul;->LIZJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0vul;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0vul;->LIZ:LX/02Kn;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0vul;->LIZIZ:LX/1WCm;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, v1, :cond_0

    if-lez v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/0vul;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
