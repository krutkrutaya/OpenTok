.class public final LX/0UrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;)V
    .locals 0

    iput-object p1, p0, LX/0UrC;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0UrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iput-object p2, p0, LX/0UrC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "InboxThoughtCellInteraction@c700.onCellLongClick$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0UrC;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0UrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v3, p0, LX/0UrC;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0UrC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v0, LX/0BSI;->THOUGHTS:LX/0BSI;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0UOx;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
