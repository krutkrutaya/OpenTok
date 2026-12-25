.class public final Lcom/ss/android/ugc/aweme/share/download/event/provider/download/DownloadAbilityParamsGroupProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider<",
        "LX/1MX6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getParam()LX/06bU;
    .locals 36

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, LX/1MX7;

    const-string v1, "Download"

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v9

    check-cast v9, LX/1MX7;

    if-eqz v9, :cond_0

    const-class v0, LX/1MWE;

    invoke-static {v3, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v8

    check-cast v8, LX/1MWE;

    if-eqz v8, :cond_0

    iget v0, v9, LX/1MX7;->LL:I

    move/from16 v35, v0

    iget-object v0, v9, LX/1MX7;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v10, v9, LX/1MX7;->LLJJIJIIJIL:J

    iget-wide v6, v9, LX/1MX7;->LLJJIJIL:J

    iget-object v0, v8, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v8, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v20, "story"

    :goto_0
    iget-object v1, v8, LX/1MWE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget v0, v8, LX/1MWE;->LLJJJIL:I

    move/from16 v16, v0

    iget-wide v4, v9, LX/1MX7;->LLJJJ:J

    iget-object v0, v8, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v25

    iget-wide v0, v9, LX/1MX7;->LLJJIJIL:J

    iget-wide v2, v9, LX/1MX7;->LLJJIJIIJIL:J

    sub-long/2addr v0, v2

    iget v15, v9, LX/1MX7;->LLJJJIL:I

    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    iget-object v2, v8, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v14, v9, LX/1MX7;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v13, v9, LX/1MX7;->LLJJL:Ljava/lang/String;

    iget v12, v9, LX/1MX7;->LLJJJJ:I

    iget v3, v9, LX/1MX7;->LLJJJJJIL:I

    iget-object v2, v8, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v8, LX/1MWE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v8

    const/4 v2, 0x1

    if-eq v8, v2, :cond_1

    const-string v33, "0"

    :goto_1
    new-instance v2, LX/1MX6;

    move-wide/from16 v23, v4

    move-wide/from16 v26, v0

    move/from16 v28, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move/from16 v32, v12

    move-wide/from16 v17, v6

    move/from16 v22, v16

    move/from16 v12, v35

    move-object/from16 v13, v34

    move v14, v3

    move-wide v15, v10

    move-object v11, v2

    invoke-direct/range {v11 .. v33}, LX/1MX6;-><init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v33, "1"

    goto :goto_1

    :cond_2
    const-string v20, "post"

    goto :goto_0
.end method
