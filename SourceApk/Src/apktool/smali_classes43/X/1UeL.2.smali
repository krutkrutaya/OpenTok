.class public final LX/1UeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/0JFZ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UeL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1UeL;->LLJJIJI:LX/0JFZ;

    iput-object p3, p0, LX/1UeL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    const-string v9, "DescRichTextTranslationRepo@a829.requestRealtimeDescriptionUpgrade$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;

    const-string v6, ", realtime upgrade cache not updated, aweme="

    const-string v5, "DescTranslationRepo"

    move-object/from16 v3, p0

    if-nez v4, :cond_0

    sget-object v4, LX/092e;->LJ:LX/092e;

    iget-object v3, v3, LX/1UeL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/07F2;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedContent:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translatedClientText:Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;

    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_1
    const/4 v15, 0x1

    if-ge v2, v7, :cond_2

    aget-object v0, v8, v2

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->translationStatusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_2
    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/07F2;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/092e;->LJ:LX/092e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1UeL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, LX/092e;->LJ:LX/092e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/092e;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0937;

    iget-object v1, v3, LX/1UeL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v10, LX/093Y;

    invoke-static {v1}, LX/088E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    if-nez v12, :cond_5

    move-object v12, v0

    :cond_5
    if-nez v13, :cond_6

    move-object v13, v0

    :cond_6
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/1UeL;->LLJJIJI:LX/0JFZ;

    if-nez v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/translation/model/DescriptionTranslationResult;->variant:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/093Y;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, v3, LX/1UeL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v10, v1, v0}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
