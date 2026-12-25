.class public final LX/0Z3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wjm;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/033M;)V
    .locals 0

    iput-object p2, p0, LX/0Z3o;->LIZ:LX/033M;

    iput-object p1, p0, LX/0Z3o;->LIZIZ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/0Z3o;->LIZ:LX/033M;

    new-instance v2, LX/0Z3h;

    iget-object v0, p0, LX/0Z3o;->LIZIZ:LX/01X7;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0Z3h;-><init>(ZLX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
