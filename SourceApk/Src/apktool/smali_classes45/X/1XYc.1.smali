.class public final LX/1XYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mws;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XYd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v3, LX/0XaF;

    invoke-direct {v3, v0}, LX/0XaF;-><init>(LX/03z4;)V

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1, v3}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
