.class public final LX/092e;
.super LX/092d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/092d<",
        "LX/093Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/092e;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/092e;

    invoke-direct {v0}, LX/092e;-><init>()V

    sput-object v0, LX/092e;->LJ:LX/092e;

    new-instance v0, LX/093L;

    invoke-direct {v0}, LX/093L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/092e;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092d;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;LX/0JFZ;)Z
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescTitleTranslatedText()Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescLang:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v1, v3, v2}, LX/08oU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x2

    const-string v13, "feed_cache"

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescContent:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const/4 v7, 0x1

    :goto_0
    const-string v17, ""

    move-object/from16 v4, p5

    if-eqz v7, :cond_7

    new-instance v14, LX/093Y;

    new-instance v15, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    invoke-direct {v15, v5, v6}, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;-><init>(ILcom/ss/android/ugc/aweme/editpost/ClientText;)V

    invoke-static {v1}, LX/088E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v17

    :cond_0
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescContent:Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object/from16 v17, v7

    :cond_1
    if-eqz v4, :cond_6

    const/16 v19, 0x1

    :goto_1
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescVariant:Ljava/lang/String;

    sget-object v7, LX/0JVd;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v6, v13

    :cond_2
    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v21}, LX/093Y;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v7, LX/092e;->LJ:LX/092e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/092e;->LJFF:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0937;

    invoke-virtual {v6, v14, v1, v2}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v11, v14, LX/093Y;->LJ:Z

    const/4 v12, 0x0

    iget-object v5, v14, LX/093Y;->LJI:Ljava/lang/String;

    if-eqz v5, :cond_3

    move-object v13, v5

    :cond_3
    iget-object v5, v14, LX/093Y;->LJFF:Ljava/lang/String;

    const/16 v17, 0x1a0

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v17}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/0MG0;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->canUpgradeRealtime:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0JR9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v5, v6}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v3, LX/1UeL;

    invoke-direct {v3, v1, v4, v2}, LX/1UeL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;Ljava/lang/String;)V

    new-instance v0, LX/1UeM;

    invoke-direct {v0, v1}, LX/1UeM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    if-eqz v7, :cond_5

    new-instance v14, LX/093Y;

    new-instance v9, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    invoke-direct {v9, v3, v7}, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;-><init>(ILcom/ss/android/ugc/aweme/editpost/ClientText;)V

    invoke-static {v1}, LX/088E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object/from16 v17, v7

    :cond_8
    const-string v18, ""

    sget-object v7, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v7}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_a

    const/16 v20, 0x1

    :goto_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescVariant:Ljava/lang/String;

    sget-object v7, LX/0JVd;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v6, v13

    :cond_9
    move-object v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/093Y;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const/16 v20, 0x0

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/0937;
    .locals 1

    sget-object v0, LX/092e;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 1

    sget-object v0, LX/0Fy8;->DESCRIPTION:LX/0Fy8;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "DescTranslationRepo"

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p3, v0}, LX/0JR9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0JUo;

    invoke-direct {v0, p1, p4, p2, p3}, LX/0JUo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;LX/0BXm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
