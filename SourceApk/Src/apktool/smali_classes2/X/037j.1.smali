.class public final LX/037j;
.super LX/037P;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Ljava/lang/CharSequence;

.field public LLJJJJLIIL:LX/037r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f1201f3

    invoke-direct {p0, p1, v0}, LX/037P;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/037r;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/037r;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/037j;->LLJJJJLIIL:LX/037r;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, LX/037j;->LLJJJJLIIL:LX/037r;

    iget-object v0, p0, LX/037j;->LLJJJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/037r;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method
