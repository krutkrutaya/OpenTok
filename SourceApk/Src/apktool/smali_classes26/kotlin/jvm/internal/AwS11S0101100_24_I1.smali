.class public Lkotlin/jvm/internal/AwS11S0101100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01ps;JII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->j2:J

    iput p4, v1, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0rtd;JII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->j2:J

    iput p4, v1, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0101100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00xt;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01ps;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->j2:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->i1:I

    invoke-static {p1, v2, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0101100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rtd;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/0rtd;->h6(Z)V

    const v0, 0x7f119029

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rtd;

    iget-object v0, v0, LX/0rtd;->LLJJL:LX/0rth;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rth;->LIZJ()V

    const-string v2, "invite"

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rtd;

    iget-object v1, v0, LX/0rtd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/1FFN;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->i1:I

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rtd;

    iget-object v1, v0, LX/0rtd;->LLJJLIIIJLLLLLLLZ:LX/0rte;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->trackMap:Ljava/util/Map;

    :goto_1
    iget-object v0, v1, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->onlineStatus:I

    if-ne v0, v8, :cond_6

    :goto_2
    const-string p1, ""

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/0rte;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    move-object v9, p1

    if-eqz v1, :cond_2

    :cond_1
    iget-object p0, v1, LX/0rte;->LIZLLL:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    move-object p0, p1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/0rte;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-static/range {v2 .. v11}, LX/0raT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0101100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0101100_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0101100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0101100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
