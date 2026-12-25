.class public Lkotlin/jvm/internal/AwS38S1101000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;ILjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/031L;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/pagestate/OfflineModeDetailPageStateImp;

    const/16 v0, 0x107

    invoke-direct {v2, v1, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget v1, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->pt(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget v2, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;ILjava/lang/String;I)V

    const v0, 0x7f11253e

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f11253d

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget v1, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->pt(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    iget v2, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;ILjava/lang/String;I)V

    const v0, 0x7f11254a

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f112549

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S1101000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S1101000_40_I1;->invoke$4(Lkotlin/jvm/internal/AwS38S1101000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
