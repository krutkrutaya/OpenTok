.class public final LX/0x52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0xV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0xV2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0x52;->LL:LX/0xV2;

    iput-object p2, p0, LX/0x52;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0x52;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0x52;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0x52;->LL:LX/0xV2;

    iget v0, v1, LX/0xV2;->LLLIILIL:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0x51;->LJ(Z)V

    :goto_0
    iget-object v5, p0, LX/0x52;->LL:LX/0xV2;

    iget-object v0, v5, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    iget-object v6, p0, LX/0x52;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0x52;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0x52;->LLJJIJIL:Z

    new-instance v2, LX/0xV0;

    invoke-direct/range {v2 .. v7}, LX/0xV0;-><init>(ZLandroid/content/Context;LX/0xV2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6, v7, v1, v2}, LX/0x51;->LJII(Ljava/lang/String;Ljava/lang/String;ILX/0xV0;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0x51;->LJ(Z)V

    goto :goto_0
.end method
