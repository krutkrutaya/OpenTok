.class public Lkotlin/jvm/internal/AwS229S0000000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Ppb;Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1PvP;

    invoke-interface {p1}, LX/1PvP;->LIZ()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0FFQ;

    iget-object p1, p1, LX/0FFQ;->trackingEventList:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p0, LX/07ZL;

    invoke-direct {p0, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    return-object p0

    :cond_0
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1PpO;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x73

    move-object v2, v1

    move v4, v3

    move p0, v3

    invoke-static/range {v0 .. v6}, LX/1PpO;->LIZ(LX/1PpO;LX/1PpM;LX/1PpX;ZZZI)LX/1PpO;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0FFQ;

    iget-object p1, p1, LX/0FFQ;->clickList:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p0, LX/07ZL;

    invoke-direct {p0, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    return-object p0

    :cond_0
    invoke-static {}, LX/03d4;->LIZJ()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS229S0000000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS229S0000000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS229S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
