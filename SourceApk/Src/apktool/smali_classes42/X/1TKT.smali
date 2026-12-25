.class public final LX/1TKT;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "inbox_guide_user_out_push"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1TJy;

.field public final LLJJIJIIJIL:LX/0NSq;

.field public final LLJJIJIL:LX/1TKH;

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;LX/1TJy;LX/1TKU;LX/0cAg;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/1TKT;->LL:LX/02LM;

    iput-object p2, p0, LX/1TKT;->LLJJIJI:LX/1TJy;

    iput-object p3, p0, LX/1TKT;->LLJJIJIIJIL:LX/0NSq;

    iput-object p4, p0, LX/1TKT;->LLJJIJIL:LX/1TKH;

    const/16 v0, 0x1f4

    iput v0, p0, LX/1TKT;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1TKT;->LLJJIJI:LX/1TJy;

    invoke-virtual {v0}, LX/1TJy;->onShow()V

    iget-object v0, p0, LX/1TKT;->LLJJIJIL:LX/1TKH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TKH;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, p0, LX/1TKT;->LLJJIJI:LX/1TJy;

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v1, LY/ADListenerS432S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ADListenerS432S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/1TPt;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1TPt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1TKT;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1TKT;->LLJJJ:I

    return v0
.end method
