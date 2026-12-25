.class public final LX/0Zy5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LX/0Zy6;

    if-eqz v0, :cond_7

    move-object v2, p5

    check-cast v2, LX/0Zy6;

    iget v3, v2, LX/0Zy6;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Zy6;->LLJJJIL:I

    :goto_0
    iget-object v4, v2, LX/0Zy6;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, LX/0Zy6;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-object p3, v2, LX/0Zy6;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationMaterialsResponse;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/StoryRelationshipCelebrationMaterialsResponse;->getMaterials()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p3, v2, LX/0Zy6;->LL:Ljava/lang/Object;

    iput-object p4, v2, LX/0Zy6;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v2, LX/0Zy6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v2, LX/0Zy6;->LLJJJIL:I

    new-instance v4, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-nez p3, :cond_6

    if-nez p4, :cond_6

    :goto_1
    const-string v6, ""

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/social/sticker/repo/api/StoryPosterCelebrationApi;->LIZ:LX/0KuD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0KuD;->LIZIZ:Lcom/ss/android/ugc/aweme/social/sticker/repo/api/StoryPosterCelebrationApi;

    if-eqz v5, :cond_3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-interface {v5, p1, v0, v1, v6}, Lcom/ss/android/ugc/aweme/social/sticker/repo/api/StoryPosterCelebrationApi;->getRelationshipCelebrationMaterials(IJLjava/lang/String;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x4f

    invoke-direct {v5, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0, p4}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/RelationshipInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_7
    new-instance v2, LX/0Zy6;

    invoke-direct {v2, p0, p5}, LX/0Zy6;-><init>(LX/0Zy5;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
