.class public final LX/0PVl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/0PVl;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 4

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZ:I

    iget v2, v0, LX/00ev;->LIZJ:I

    iget v1, v0, LX/00ev;->LIZLLL:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v3, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v0, p0, LX/0PVl;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/0Eoa;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0Eoa;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Qf0;->LIZJ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v2

    const v0, 0x7f0a7ea9

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0PVl;->LL:Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p2

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
