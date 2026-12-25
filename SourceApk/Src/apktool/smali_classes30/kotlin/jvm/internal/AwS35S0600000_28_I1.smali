.class public Lkotlin/jvm/internal/AwS35S0600000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonActionPayload;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/03gQ;LX/12hX;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/12eE;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "LX/12hm;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/12hU;",
            ">;",
            "LX/03gQ<",
            "+",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;>;",
            "LX/12hX;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S0600000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/12hO;->LIZ:LX/12hO;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/03gQ;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l5:Ljava/lang/Object;

    check-cast p0, LX/12hX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12hP;

    invoke-direct/range {v0 .. v7}, LX/12hP;-><init>(LX/12hM;Ljava/util/List;LX/03gQ;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/03gQ;LX/12hX;)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S0600000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/12Vz;

    sget-object v1, LX/12A4;->LIZ:LX/12A4;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->actionList:Ljava/util/List;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;

    sget-object v1, LX/12A4;->LIZ:LX/12A4;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;->text:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;->style:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    new-instance v6, LX/12A9;

    move-object v2, v6

    const/4 v0, 0x0

    invoke-direct/range {v6 .. v12}, LX/12A9;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-virtual {p1, v1, v4, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v4, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v4, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v4, v6}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    const v0, 0x7f110579

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S0600000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0600000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S0600000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
