.class public Lkotlin/jvm/internal/AwS97S1200000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pc4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/13be;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1a4f;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1a4f;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const v0, 0x7f114306

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1a4f;

    new-instance v5, LX/1a4i;

    new-instance v4, LX/1FAi;

    iget-object v3, v6, LX/1a4f;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, p1, v8, v2}, LX/0Afp;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1FAi;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/1FEd;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3ea

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f114303

    invoke-direct {v3, v0, v2}, LX/1FEd;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v5, v4, v3, v7}, LX/1a4i;-><init>(LX/1FAi;LX/1FEd;I)V

    invoke-virtual {v6, v5}, LX/1a4f;->M(LX/1a4i;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Lkotlin/jvm/internal/AwS151S1100000_38_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS151S1100000_38_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13be;

    iget-object v0, v0, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    const-string v0, "unexpected_throwable"

    invoke-interface {v1, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/12IG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "run strategy exception"

    invoke-direct {v3, v1, v2, v0}, LX/12IG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Pc4;

    invoke-static {v1, v0}, LX/1ZMH;->LJI(Ljava/lang/String;LX/0Pc4;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Pc4;

    invoke-interface {v0}, LX/0Pc4;->LIZJ()LX/1ZMb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZMb;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06WG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PAy;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->l2:Ljava/lang/Object;

    invoke-virtual {p1, v2, v1, v0}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS97S1200000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
