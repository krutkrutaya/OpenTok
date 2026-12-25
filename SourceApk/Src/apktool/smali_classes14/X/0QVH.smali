.class public final LX/0QVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V
    .locals 0

    iput-object p1, p0, LX/0QVH;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0QVH;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIIL:LX/153Y;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QTU;

    invoke-direct {v0}, LX/0QTU;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIIL:LX/153Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/153X;->LLL:Z

    :goto_0
    new-instance v0, LX/13qo;

    invoke-direct {v0, v3, v1}, LX/13qo;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;Z)V

    invoke-static {v3, v1, v0, v2}, LX/13qm;->LIZIZ(Landroid/content/Context;ZLX/13ql;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
