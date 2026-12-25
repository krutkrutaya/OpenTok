.class public final LX/0urj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BrK;


# instance fields
.field public final synthetic LL:LX/0HWP;


# direct methods
.method public constructor <init>(LX/0HWP;)V
    .locals 0

    iput-object p1, p0, LX/0urj;->LL:LX/0HWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tO(LX/0Fv2;)V
    .locals 5

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-interface {v1, v0}, LX/0BuW;->LJI(LX/0HNR;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0urj;->LL:LX/0HWP;

    iget-object v3, v0, LX/0HWP;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/0eWh;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0eWh;-><init>(LX/0HWP;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0BuW;->LIZIZ(LX/0BrK;)V

    :cond_2
    return-void
.end method

.method public final zU0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
