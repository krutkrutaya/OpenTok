.class public final LX/1a4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1a4y;

.field public final synthetic LLJJIJI:LX/02nm;

.field public final synthetic LLJJIJIIJIL:LX/1a4s;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1a4y;LX/02nm;LX/1a4s;I)V
    .locals 0

    iput-object p1, p0, LX/1a4t;->LL:LX/1a4y;

    iput-object p2, p0, LX/1a4t;->LLJJIJI:LX/02nm;

    iput-object p3, p0, LX/1a4t;->LLJJIJIIJIL:LX/1a4s;

    iput p4, p0, LX/1a4t;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1a4t;->LL:LX/1a4y;

    iget-boolean v0, v0, LX/1a4y;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1a4t;->LLJJIJI:LX/02nm;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1a4t;->LL:LX/1a4y;

    iget-object v2, v0, LX/1a4y;->LIZJ:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1a4t;->LLJJIJIIJIL:LX/1a4s;

    iget v0, p0, LX/1a4t;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    return-void
.end method
