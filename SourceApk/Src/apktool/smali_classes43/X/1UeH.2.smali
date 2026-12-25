.class public final LX/1UeH;
.super LX/092d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/092d<",
        "LX/0FFI;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/1UeH;

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UeH;

    invoke-direct {v0}, LX/1UeH;-><init>()V

    sput-object v0, LX/1UeH;->LJ:LX/1UeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1UeH;->LJFF:Ljava/lang/String;

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UeH;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092d;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;LX/0JFZ;)Z
    .locals 13

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescTitleTranslatedText()Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitle:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitleLang:Ljava/lang/String;

    move-object v7, p2

    invoke-static {v4, v0, v7}, LX/08oU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1UeH;->LJ:LX/1UeH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UeH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FE1;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitle:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    if-eqz p5, :cond_4

    const/4 v9, 0x1

    :goto_0
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitleVariant:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0FE1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0FFI;->LIZIZ()Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v6, v0, LX/0FFI;->LIZLLL:Z

    const/4 v7, 0x0

    const-string v8, "feed_cache"

    iget-object v11, v0, LX/0FFI;->LJ:Ljava/lang/String;

    const/16 v12, 0x1a0

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v12}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/0937;
    .locals 1

    sget-object v0, LX/1UeH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 1

    sget-object v0, LX/0Fy8;->PHOTO_TITLE:LX/0Fy8;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1UeH;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0JRE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_1
    :goto_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AkS182S0300000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p4, p2, v0}, LY/AkS182S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;LX/0BXm;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
