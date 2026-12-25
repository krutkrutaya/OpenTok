.class public final LX/01ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Um;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00Um<",
        "LX/00Vl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/00Vi;

.field public final synthetic LIZIZ:LX/033M;


# direct methods
.method public constructor <init>(LX/00Vi;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/01ep;->LIZ:LX/00Vi;

    iput-object p2, p0, LX/01ep;->LIZIZ:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    check-cast p1, LX/00Vl;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    sget-object v1, LX/00Vk;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v5, 0x3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v5, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v4, LX/00Vl;->HalfExpanded:LX/00Vl;

    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/00Vl;->Expanded:LX/00Vl;

    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/00Vl;->Hidden:LX/00Vl;

    goto :goto_0

    :cond_1
    sget-object v4, LX/00Vl;->Hidden:LX/00Vl;

    :cond_2
    :goto_0
    invoke-static {v4, p3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01ep;->LIZ:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    iget-object v0, v0, LX/00Ur;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/01ep;->LIZIZ:LX/033M;

    new-instance v1, LX/02pI;

    iget-object v0, p0, LX/01ep;->LIZ:LX/00Vi;

    invoke-direct {v1, v0, v4, v3}, LX/02pI;-><init>(LX/00Vi;LX/00Vl;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/01ep;->LIZ:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-virtual {v0, v4}, LX/00Ur;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/01ep;->LIZIZ:LX/033M;

    new-instance v1, LX/02ov;

    iget-object v0, p0, LX/01ep;->LIZ:LX/00Vi;

    invoke-direct {v1, v0, v4, v3}, LX/02ov;-><init>(LX/00Vi;LX/00Vl;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
