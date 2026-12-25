.class public final LX/0euT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;ZZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0euT;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-boolean p2, p0, LX/0euT;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0euT;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0euT;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0euT;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0euT;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0euT;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "MenuReport@a9c2.reportMenuItemClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0euT;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->eventParams:Ljava/util/List;

    :goto_0
    iget-boolean v4, p0, LX/0euT;->LLJJIJI:Z

    iget-boolean v5, p0, LX/0euT;->LLJJIJIIJIL:Z

    sget-object v0, LX/0L1i;->TYPE_CLICK:LX/0L1i;

    invoke-virtual {v0}, LX/0L1i;->getType()I

    move-result v6

    iget-object v7, p0, LX/0euT;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0euT;->LLJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0euT;->LLJJJIL:Z

    iget-boolean v10, p0, LX/0euT;->LLJJJJ:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v3 .. v14}, LX/0euw;->LJFF(Ljava/util/List;ZZILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
