.class public final LX/1Xda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1XdX;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1XdX;JLX/01de;Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, LX/1Xda;->LL:LX/1XdX;

    iput-wide p2, p0, LX/1Xda;->LLJJIJI:J

    iput-object p4, p0, LX/1Xda;->LLJJIJIIJIL:LX/01de;

    iput-object p5, p0, LX/1Xda;->LLJJIJIL:Landroid/view/View;

    iput-object p6, p0, LX/1Xda;->LLJJJ:Landroid/view/ViewGroup;

    iput p7, p0, LX/1Xda;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v5, p0, LX/1Xda;->LL:LX/1XdX;

    iget-wide v3, v5, LX/1XdX;->LIZ:J

    iget-wide v1, p0, LX/1Xda;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1XdX;->LJFF:LX/01de;

    iget-object v3, p0, LX/1Xda;->LLJJIJIIJIL:LX/01de;

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/1Xda;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1Xda;->LLJJJ:Landroid/view/ViewGroup;

    iget v0, p0, LX/1Xda;->LLJJJIL:I

    invoke-static {v0, v3, v2, v1}, LX/1XdX;->LIZLLL(ILX/01de;Landroid/view/View;Landroid/view/ViewGroup;)Z

    :cond_0
    return-void
.end method
