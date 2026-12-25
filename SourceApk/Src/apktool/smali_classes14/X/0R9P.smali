.class public final LX/0R9P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0R8G;


# direct methods
.method public constructor <init>(LX/0R8G;)V
    .locals 0

    iput-object p1, p0, LX/0R9P;->LL:LX/0R8G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0R9P;->LL:LX/0R8G;

    iget-object v4, v3, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    const-string v13, ""

    if-nez v6, :cond_0

    move-object v6, v13

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    iget-object v8, v3, LX/0R8G;->LL:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v13

    :cond_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v10, "Sound"

    :goto_0
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v12, 0x1

    move-object v13, v2

    :goto_1
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-eqz v2, :cond_4

    const-string v14, "1"

    :goto_2
    iget-boolean v15, v3, LX/0R8G;->LLJLIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v3, LX/0R8G;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v4, v3, LX/0R8G;->LLJJLIIIJLLLLLLLZ:LX/0GZ0;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-virtual {v4, v3}, LX/0GZ0;->LLILII(I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v27, 0xff000

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-static/range {v6 .. v27}, LX/0GYN;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v26, 0x0

    goto :goto_3

    :cond_4
    const-string v14, "0"

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    move-object v10, v13

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
