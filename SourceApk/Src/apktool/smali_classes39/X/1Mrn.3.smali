.class public final LX/1Mrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V
    .locals 0

    iput-object p1, p0, LX/1Mrn;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1Mrn;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0O9c;

    if-eqz v6, :cond_0

    sget-object v1, LX/1Mro;->LIZ:LX/1Mro;

    iget-object v0, v6, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget v3, v6, LX/0O9c;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    if-nez v3, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->v6()V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v1

    iget-object v0, v6, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void
.end method
