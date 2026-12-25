.class public Lkotlin/jvm/internal/AwS2S1001000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S1001000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, p0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->i1:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->s0:Ljava/lang/String;

    const v0, 0x7f0108c3

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S1001000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    const-string v1, "error_code"

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->i1:I

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S1001000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1001000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1001000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S1001000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
