.class public final LX/0n0p;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Es5;

.field public final synthetic LLJJJ:LX/063X;

.field public final synthetic LLJJJIL:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(LX/0Es5;LX/063X;Landroid/app/Dialog;)V
    .locals 2

    iput-object p1, p0, LX/0n0p;->LLJJIJIL:LX/0Es5;

    iput-object p2, p0, LX/0n0p;->LLJJJ:LX/063X;

    iput-object p3, p0, LX/0n0p;->LLJJJIL:Landroid/app/Dialog;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0n0p;->LLJJIJIL:LX/0Es5;

    iget-object v0, p0, LX/0n0p;->LLJJJ:LX/063X;

    invoke-virtual {v1, p1, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    iget-object v0, p0, LX/0n0p;->LLJJIJIL:LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n0p;->LLJJJIL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
