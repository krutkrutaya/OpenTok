.class public final LX/1M2W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M2k;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/034Z;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M2W;->LIZ:Landroid/view/View;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Z;

    iput-object v0, p0, LX/1M2W;->LIZIZ:LX/034Z;

    const v0, 0x7f0a5567

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1M2W;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/1M2W;->LIZIZ:LX/034Z;

    invoke-static {v0, v1}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1M2W;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/1M2W;->LIZIZ:LX/034Z;

    invoke-static {v0, v2}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1M2W;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/1M2W;->LIZIZ:LX/034Z;

    invoke-static {v0, v1}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1M2W;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1M2W;->LIZIZ:LX/034Z;

    invoke-static {v0, v1}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LX/1M2W;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1M2W;->LIZ:Landroid/view/View;

    return-object v0
.end method
