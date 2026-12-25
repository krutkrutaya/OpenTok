.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(LX/04Oa;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->registerCreativeSceneCallbacks(LX/04Oa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "PageRegistry@2d31.attach$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$1;->accept(LX/04Oa;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
