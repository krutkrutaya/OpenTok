.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableRemixBridgeService;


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
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/0OV0;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v6, "attachment_btn"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x200

    move-object/from16 v8, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/1I37;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/0wca;)V
    .locals 10

    iget-object v1, p2, LX/0wca;->LIZ:Ljava/lang/String;

    iget-object v2, p2, LX/0wca;->LJ:Ljava/lang/String;

    iget-object v3, p2, LX/0wca;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p2, LX/0wca;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v7, 0x2

    const/16 v9, 0x520

    move-object v0, p1

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v0 .. v9}, LX/1I37;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0XaD;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0XaD;

    iget v2, v5, LX/0XaD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0XaD;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0XaD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0XaD;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object p1, v5, LX/0XaD;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v5, LX/0XaD;->LL:Ljava/lang/Object;

    iput v1, v5, LX/0XaD;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->fetchVersionDetail(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0XaD;

    invoke-direct {v5, p0, p2}, LX/0XaD;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixBridgeServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
