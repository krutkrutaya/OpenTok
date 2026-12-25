.class public final LX/0bFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/0blh;


# direct methods
.method public constructor <init>(LX/0blh;LX/033M;)V
    .locals 0

    iput-object p2, p0, LX/0bFk;->LIZ:LX/033M;

    iput-object p1, p0, LX/0bFk;->LIZIZ:LX/0blh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 4

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/04HN;->FAKE:LX/04HN;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bFk;->LIZ:LX/033M;

    new-instance v2, LX/0bFj;

    iget-object v0, p0, LX/0bFk;->LIZIZ:LX/0blh;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0bFj;-><init>(LX/0blh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
