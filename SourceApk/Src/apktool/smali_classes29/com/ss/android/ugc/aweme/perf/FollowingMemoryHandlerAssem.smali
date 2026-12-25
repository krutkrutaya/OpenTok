.class public final Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;
.super LX/03e4;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Puj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingMemoryHandlerAssem"

    const-string v0, "FollowingMemoryHandlerAssem onCreate"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zNJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04bF;->LJII(LX/04ct;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingMemoryHandlerAssem"

    const-string v0, "FollowingMemoryHandlerAssem onDestroy"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zNJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04cD;->LIZ(LX/04ct;)V

    return-void
.end method
