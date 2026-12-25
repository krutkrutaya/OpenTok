.class public final LX/1BQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public final synthetic LLJJIJI:LX/0R9J;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0R89;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;LX/0R9J;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;LX/0R89;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1BQx;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iput-object p2, p0, LX/1BQx;->LLJJIJI:LX/0R9J;

    iput p3, p0, LX/1BQx;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1BQx;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BQx;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1BQx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1BQx;->LLJJJJ:LX/0R89;

    iput-object p8, p0, LX/1BQx;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1BQx;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_2

    iget v2, v0, LX/1BQx;->LLJJIJIIJIL:I

    iget-object v10, v0, LX/1BQx;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1BQx;->LLJJJ:Landroid/view/View;

    iget-object v6, v0, LX/1BQx;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1BQx;->LLJJJJ:LX/0R89;

    iget-object v5, v0, LX/1BQx;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v10, :cond_1

    move-object v10, v7

    :cond_1
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0RAa;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v15, :cond_4

    const/4 v14, 0x1

    :goto_0
    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-eqz v1, :cond_3

    const-string v16, "1"

    :goto_1
    const/16 v17, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    invoke-virtual {v3}, LX/0R89;->h6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const v29, 0xfe200

    move-object/from16 v19, v6

    move/from16 v21, v17

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v5

    invoke-static/range {v8 .. v29}, LX/0GYN;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v0, LX/1BQx;->LLJJIJI:LX/0R9J;

    invoke-virtual {v0}, LX/0R9J;->LIZ()V

    return-void

    :cond_3
    const-string v16, "0"

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    move-object v15, v7

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchHistoryViewHolder@1472.<init>$3$createAttachTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BQx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
