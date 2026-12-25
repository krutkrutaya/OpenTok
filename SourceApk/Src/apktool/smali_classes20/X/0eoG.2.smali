.class public final LX/0eoG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationCell;)V
    .locals 0

    iput-object p1, p0, LX/0eoG;->LIZ:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on simple expose for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eoG;->LIZ:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0eoG;->LIZ:Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0edF;

    if-eqz v0, :cond_0

    new-instance v2, LX/0eoJ;

    iget-object v1, v0, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v0, v0, LX/0edF;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/0eoJ;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
