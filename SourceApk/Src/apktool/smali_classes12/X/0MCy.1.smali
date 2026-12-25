.class public final LX/0MCy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IVS<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PAy;


# direct methods
.method public constructor <init>(LX/0PAy;)V
    .locals 1

    iput-object p1, p0, LX/0MCy;->LL:LX/0PAy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1IVS;

    iget-object v0, p0, LX/0MCy;->LL:LX/0PAy;

    check-cast v0, LX/1Xor;

    iget-object v2, v0, LX/1Xor;->LIZ:LX/1Xou;

    instance-of v1, v2, LX/1Xos;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1Xos;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Xos;->LIZ:Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1IVS;->q2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
