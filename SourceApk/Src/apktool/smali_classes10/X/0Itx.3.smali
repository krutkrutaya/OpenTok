.class public final LX/0Itx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Itg;


# direct methods
.method public constructor <init>(LX/0Itg;)V
    .locals 1

    iput-object p1, p0, LX/0Itx;->LL:LX/0Itg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/04bG;->LIZ:LX/04bF;

    new-instance v1, LX/0Ity;

    iget-object v0, p0, LX/0Itx;->LL:LX/0Itg;

    invoke-direct {v1, v0}, LX/0Ity;-><init>(LX/0Itg;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
