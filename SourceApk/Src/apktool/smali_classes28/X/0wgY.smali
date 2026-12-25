.class public final LX/0wgY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mxo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Of7;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0MwP;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Of7;Ljava/lang/String;LX/0MwP;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0wgY;->LL:LX/0Of7;

    iput-object p2, p0, LX/0wgY;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wgY;->LLJJIJIIJIL:LX/0MwP;

    iput-object p4, p0, LX/0wgY;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Mxo;

    iget-object v2, p0, LX/0wgY;->LL:LX/0Of7;

    iget-object v1, p0, LX/0wgY;->LLJJIJIL:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Of7;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v4, p0, LX/0wgY;->LL:LX/0Of7;

    iget-object v3, p0, LX/0wgY;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0wgY;->LLJJIJIIJIL:LX/0MwP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Of7;->LJFF(LX/0Mxo;LX/0MwP;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0wgY;->LLJJIJIIJIL:LX/0MwP;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Of7;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0MwP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
