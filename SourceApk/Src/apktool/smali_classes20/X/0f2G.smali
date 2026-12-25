.class public final LX/0f2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/00dz;

.field public final synthetic LIZIZ:LX/033M;


# direct methods
.method public constructor <init>(LX/00dz;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/0f2G;->LIZ:LX/00dz;

    iput-object p2, p0, LX/0f2G;->LIZIZ:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v0, p0, LX/0f2G;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0f2G;->LIZIZ:LX/033M;

    new-instance v2, LX/0f2F;

    iget-object v0, p0, LX/0f2G;->LIZ:LX/00dz;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0f2F;-><init>(LX/00dz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
