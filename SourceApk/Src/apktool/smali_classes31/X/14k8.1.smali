.class public final LX/14k8;
.super LX/153Y;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lcom/bytedance/keva/Keva;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/05Dm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    const-string v0, "keva_a11y_settings_unit"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    iput-object v3, p0, LX/14k8;->LLJJJ:Lcom/bytedance/keva/Keva;

    const v0, 0x7f110b6e

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14k8;->LLJJJIL:Ljava/lang/String;

    const v0, 0x7f110b6d

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14k8;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010bff

    iput v0, v2, LX/05Dm;->LIZ:I

    iput-object v2, p0, LX/14k8;->LLJJJJJIL:LX/05Dm;

    const-string v1, "keva_has_show_a11y_hdr_switch"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 15

    iget-object v8, p0, LX/14k8;->LLJJJJJIL:LX/05Dm;

    iget-object v3, p0, LX/14k8;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/14k8;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/14k8;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "keva_is_hdr_off"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v4, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/153X;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0x1faf8

    move-object v7, v6

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v6

    invoke-direct/range {v1 .. v14}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v1
.end method
