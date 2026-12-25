.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;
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
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(LX/04c6;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    iget-object v1, p1, LX/04c6;->LIZ:LX/04Oa;

    const-string v0, "onCreate"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->dispatch(LX/04Oa;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "PageRegistry@2d31.attach$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry$attach$2;->accept(LX/04c6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
