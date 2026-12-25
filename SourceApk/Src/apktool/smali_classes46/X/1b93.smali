.class public final LX/1b93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V
    .locals 0

    iput-object p1, p0, LX/1b93;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    invoke-static {}, LX/0OBR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b93;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, LX/1b93;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->t6()V

    iget-object v0, p0, LX/1b93;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->P6()V

    iget-object v0, p0, LX/1b93;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->L6()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
