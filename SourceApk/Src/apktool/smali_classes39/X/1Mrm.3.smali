.class public final LX/1Mrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V
    .locals 0

    iput-object p1, p0, LX/1Mrm;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v5, p0, LX/1Mrm;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0O9c;

    if-eqz v6, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/1Mro;->LIZ:LX/1Mro;

    iget-object v0, v6, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget v3, v6, LX/0O9c;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v1, 0x0

    if-lez v0, :cond_3

    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget v1, v6, LX/0O9c;->LLJJIJI:I

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Pa3()V

    :cond_0
    :goto_0
    invoke-virtual {v5, p2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->j6(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v4

    iget-object v0, v6, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Pa3()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    :cond_4
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->j6(Z)V

    return-void
.end method
