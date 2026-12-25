.class public final LX/0JKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6e;


# instance fields
.field public final LL:LX/0JNT;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JNL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JNU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JKY;->LL:LX/0JNT;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0JNN;

    new-instance v1, LX/0JNW;

    invoke-direct {v1}, LX/0JNW;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0JNY;

    invoke-direct {v1}, LX/0JNY;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JKY;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JKY;->LL:LX/0JNT;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    invoke-virtual {v0}, LX/0JNU;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0JKY;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JNL;

    iget-object v0, p0, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, LX/0JNL;->LJI(ILandroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/0JNZ;

    invoke-direct {v3, p0, v4}, LX/0JNZ;-><init>(LX/0JKY;Landroid/content/Context;)V

    iget-object v0, p0, LX/0JKY;->LL:LX/0JNT;

    check-cast v0, LX/0JNU;

    iget-object v0, v0, LX/0JNU;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
