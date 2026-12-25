.class public final LX/0wqY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0x67;


# direct methods
.method public constructor <init>(LX/0x67;)V
    .locals 0

    iput-object p1, p0, LX/0wqY;->LL:LX/0x67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wSz;

    iget v6, v0, LX/0wSz;->LIZ:I

    iget v5, v0, LX/0wSz;->LIZIZ:I

    iget v1, v0, LX/0wSz;->LIZJ:I

    iget-object v4, v0, LX/0wSz;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x9

    const/4 v3, 0x1

    if-ne v5, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    const/16 v0, 0x11

    if-ne v6, v0, :cond_2

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0wqY;->LL:LX/0x67;

    invoke-virtual {v0}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    if-eqz v0, :cond_4

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
