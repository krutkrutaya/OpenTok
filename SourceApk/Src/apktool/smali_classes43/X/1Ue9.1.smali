.class public final LX/1Ue9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0BXm;

.field public final synthetic LLJJIJIL:LX/0JFZ;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXm;LX/0JFZ;Ljava/lang/String;J)V
    .locals 0

    iput-boolean p1, p0, LX/1Ue9;->LL:Z

    iput-object p2, p0, LX/1Ue9;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Ue9;->LLJJIJIIJIL:LX/0BXm;

    iput-object p4, p0, LX/1Ue9;->LLJJIJIL:LX/0JFZ;

    iput-object p5, p0, LX/1Ue9;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1Ue9;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-nez v2, :cond_3

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->perfMetrics:Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;

    iget-boolean v1, v0, LX/1Ue9;->LL:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/0GAJ;->LJ:LX/0GAJ;

    iget-object v1, v0, LX/1Ue9;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    nop

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v11, LX/0Fy8;->OFFLINE_CAPTIONS:LX/0Fy8;

    :goto_0
    iget-object v12, v0, LX/1Ue9;->LLJJIJIIJIL:LX/0BXm;

    const-string v13, "CAPTION_FILE_WRITE_FAILURE"

    sget-object v14, LX/1Pdd;->CLIENT_ERROR:LX/1Pdd;

    iget-object v15, v0, LX/1Ue9;->LLJJIJIL:LX/0JFZ;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverCacheType:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->serverTransTime:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/translation/model/PerfMetric;->aiLabTransTime:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;->variant:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v19}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Ue9;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1Ue9;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0GAJ;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    goto :goto_1

    :cond_2
    sget-object v11, LX/0Fy8;->RT_CAPTIONS:LX/0Fy8;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0GAJ;->LJ:LX/0GAJ;

    iget-object v3, v0, LX/1Ue9;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v4, v0, LX/1Ue9;->LLJJJIL:J

    iget-object v6, v0, LX/1Ue9;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1Ue9;->LLJJIJIL:LX/0JFZ;

    iget-object v9, v0, LX/1Ue9;->LLJJIJIIJIL:LX/0BXm;

    const/4 v11, 0x0

    iget-boolean v12, v0, LX/1Ue9;->LL:Z

    invoke-virtual/range {v2 .. v12}, LX/0GAJ;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/lang/String;LX/0JFZ;LX/0BXm;Lcom/ss/android/ugc/aweme/translation/model/RealtimeCaptionsTranslationResult;ZZ)V

    goto :goto_2
.end method
