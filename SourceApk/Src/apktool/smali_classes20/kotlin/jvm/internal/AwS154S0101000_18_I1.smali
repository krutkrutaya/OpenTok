.class public Lkotlin/jvm/internal/AwS154S0101000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/00AG;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0fbe;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/1Us0;->LJ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/1Us8;->LIZIZ(LX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0ss3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/widget/StoryHighlightsCoverView;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/00B4;->LIZIZ(LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fbe;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/00B4;->LIZIZ(LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0stw;->LIZJ(LX/00AG;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->i1:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0swo;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$2(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$3(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$4(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$5(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;->invoke$6(Lkotlin/jvm/internal/AwS154S0101000_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
