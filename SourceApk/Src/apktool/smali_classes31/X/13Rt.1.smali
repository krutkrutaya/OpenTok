.class public final LX/13Rt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13Ru;


# direct methods
.method public constructor <init>(LX/13Ru;)V
    .locals 1

    iput-object p1, p0, LX/13Rt;->LL:LX/13Ru;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0eJb;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/13Rt;->LL:LX/13Ru;

    new-instance v1, LX/13Rs;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, LX/13Rs;-><init>(ZI)V

    invoke-interface {v2, v1}, LX/13Ru;->LIZ(LX/13Rs;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/13Rt;->LL:LX/13Ru;

    new-instance v1, LX/13Rs;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/13Rs;-><init>(ZI)V

    invoke-interface {v2, v1}, LX/13Ru;->LIZ(LX/13Rs;)V

    goto :goto_0
.end method
