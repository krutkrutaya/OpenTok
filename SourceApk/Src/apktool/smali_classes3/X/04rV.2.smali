.class public final LX/04rV;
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
.field public static final LL:LX/04rV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04rV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rV;

    invoke-direct {v0}, LX/04rV;-><init>()V

    sput-object v0, LX/04rV;->LL:LX/04rV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FcpComponentColdStartLifecycle@e1df.registerLifecycleCallback$backgroundSubscriber$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v1, p1, LX/06Ph;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    invoke-static {}, LX/09XZ;->LIZIZ()LX/09Ts;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v2, LX/0PtI;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0PtI;-><init>(LX/09Tq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
