.class public LY/ACListenerS47S0101000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS47S0101000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS47S0101000_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS47S0101000_22_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS47S0101000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS47S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ndW;

    iget-object v1, v0, LX/0ndW;->LL:Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS47S0101000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS47S0101000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS47S0101000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncF;

    iget-object v2, v0, LX/0ncF;->LL:LX/0ncH;

    iget-object v1, v0, LX/0ncF;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LY/ACListenerS47S0101000_22_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxO;

    invoke-interface {v2, v0}, LX/0ncH;->LIZ(LX/1UxO;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS47S0101000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0101000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0101000_22_I1;->onClick$0(LY/ACListenerS47S0101000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS47S0101000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS47S0101000_22_I1;->onClick$1(LY/ACListenerS47S0101000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
