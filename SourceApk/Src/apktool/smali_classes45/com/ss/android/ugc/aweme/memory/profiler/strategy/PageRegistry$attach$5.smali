.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;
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
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(LX/04Oa;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    const-string v0, "onDestroy"

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatch(LX/04Oa;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "PageRegistry@2d31.attach$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$5;->accept(LX/04Oa;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
