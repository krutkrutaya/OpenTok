.class public Lkotlin/jvm/internal/AwS30S1110000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1IAI;ZLjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1HIP;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLX/1Eef;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S1110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1HBN;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Eef;

    invoke-interface {p1, v2, v1, v0}, LX/1HBN;->iS1(Ljava/lang/String;ZLX/1Eef;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S1110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0oFW;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HIP;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1HIP;->LIZLLL:LX/1HBg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HBg;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v5, LX/0oMb;->RETRY:LX/0oMb;

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->z2:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11286c

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, 0x7f111c03

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    const/4 p1, 0x4

    invoke-static/range {v3 .. v9}, LX/0oFW;->LIZ(LX/0oFW;Ljava/lang/String;LX/0oMb;ILjava/lang/String;Ljava/lang/String;I)LX/0oFW;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f111bff

    invoke-static {v0, v1}, LX/1Sfg;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v5, LX/0oMb;->LOADING:LX/0oMb;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S1110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    sget-object v2, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1IAI;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {v2}, LX/1I3K;->LIZ(LX/0AG4;)V

    invoke-static {v2, v0}, LX/1I3K;->LIZLLL(LX/0AG4;Ljava/util/Map;)V

    invoke-static {v2}, LX/1I3K;->LIZIZ(LX/0AG4;)V

    const-string v0, "ai_session_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "keyboard"

    :goto_0
    const-string v0, "default_panel"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_dm_ai_editor_page_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, LX/1IAI;->getMobName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S1110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S1110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S1110000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S1110000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S1110000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
