.class public final LX/1V5T;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/RelativeLayout;

.field public LLJJJJ:Landroid/widget/RelativeLayout;

.field public final LLJJJJJIL:LX/1V5U;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V5U;)V
    .locals 1

    const v0, 0x7f12056f

    invoke-direct {p0, p1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/1V5T;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1V5T;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/1V5T;->LLJJJJJIL:LX/1V5U;

    iput-object p4, p0, LX/1V5T;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0485

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v2, p0, LX/1V5T;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7bc2233e

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    const v0, -0x6e107541

    if-eq v1, v0, :cond_2

    const v0, -0x5346d0fa

    if-ne v1, v0, :cond_4

    const-string v0, "share saved"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    const v2, 0x7f0406b2

    const v1, 0x7f0a76df

    const v0, 0x7f0a76dd

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1V5T;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V5T;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/1V5T;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0406b1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/1V5T;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f118445

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, 0x7f0a76db

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/1V5T;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v5

    const v0, 0x7f118444

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a76da

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1V5T;->LLJJJIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a76de

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1V5T;->LLJJJJ:Landroid/widget/RelativeLayout;

    iget-object v2, p0, LX/1V5T;->LLJJJIL:Landroid/widget/RelativeLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/1V5T;->LLJJJJ:Landroid/widget/RelativeLayout;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1V5T;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V5T;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1V5T;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/1V5T;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f118446

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1V5T;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V5T;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1V5T;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LX/1V5T;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f118447

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1V5T;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "launch_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1V5T;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "product"

    const-string v0, "share_sdk"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "return_origin_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "share fail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_3
    const-string v0, "share success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v4, -0x1

    goto/16 :goto_0
.end method
