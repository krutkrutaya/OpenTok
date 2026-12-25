.class public final LX/1HHk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HIc;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HIc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HHk;->LL:LX/1HIc;

    iput-object p2, p0, LX/1HHk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HHk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

    iput-object p4, p0, LX/1HHk;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1HHk;->LL:LX/1HIc;

    iget-object v2, p0, LX/1HHk;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v3, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v3, v2, v0}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/1HIc;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1HIc;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/1HHk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutTemplatePostProcessServiceImpl;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HHk;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1HIT;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
