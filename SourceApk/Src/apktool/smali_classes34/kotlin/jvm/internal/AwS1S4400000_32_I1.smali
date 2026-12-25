.class public Lkotlin/jvm/internal/AwS1S4400000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p9, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    sget-object v0, LX/1BUA;->NOT_INTERESTED:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1BU7;->LJFF(Landroid/view/View;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    sget-object v0, LX/1BUA;->TEXTUAL_MISTAKES:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/0GX6;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/1BU7;->LIZ(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setRepeatKey(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setSendMsgContent(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setSendInteractionType(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setAnswerMsgContent(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setAnswerCardType(Ljava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setAnswerPlaceHolders(Ljava/util/Map;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->panelImplId:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_impr_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->wordContent:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "words_content"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->messageType:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->isPhoto()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setMessageMobParams(Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setSugList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    sget-object v0, LX/1BUA;->NOT_INTERESTED:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1BU7;->LJFF(Landroid/view/View;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0GX6;

    sget-object v0, LX/1BUA;->TEXTUAL_MISTAKES:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s3:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l7:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/0GX6;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->s2:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/1BU7;->LIZ(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;->invoke$4(Lkotlin/jvm/internal/AwS1S4400000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
