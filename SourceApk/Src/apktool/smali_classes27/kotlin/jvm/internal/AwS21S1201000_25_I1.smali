.class public Lkotlin/jvm/internal/AwS21S1201000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vdH;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vdH;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0vdI;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vdI;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;Ljava/lang/String;ILX/0uwC;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vdH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "go_live"

    invoke-static {v2, v1, v0, v3}, LX/0vdH;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0vdH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;-><init>(LX/0vdH;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f114252

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS29S1101000_25_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0vdH;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS29S1101000_25_I1;-><init>(LX/0vdH;Ljava/lang/String;II)V

    const v0, 0x7f114251

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;->RY()J

    move-result-wide v2

    new-instance v0, LX/1O82;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iget-object p0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0uwC;

    invoke-direct/range {v0 .. v5}, LX/1O82;-><init>(Ljava/lang/String;JILX/0uwC;)V

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0v3u;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p1, v2, v0, v3, v1}, LX/0v3u;->LJJIIJ(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vdI;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "go_live"

    invoke-static {v2, v1, v0, v3}, LX/0vdI;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0vdI;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;-><init>(LX/0vdI;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f114252

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS29S1101000_25_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0vdI;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->s0:Ljava/lang/String;

    iget v1, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS29S1101000_25_I1;-><init>(LX/0vdI;Ljava/lang/String;II)V

    const v0, 0x7f114251

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;->invoke$5(Lkotlin/jvm/internal/AwS21S1201000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
