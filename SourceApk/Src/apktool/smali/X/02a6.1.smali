.class public final LX/02a6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00oZ;",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00qW;

.field public final synthetic LLJJIJI:LX/02a3;


# direct methods
.method public constructor <init>(LX/02a3;LX/00qW;)V
    .locals 1

    iput-object p2, p0, LX/02a6;->LL:LX/00qW;

    iput-object p1, p0, LX/02a6;->LLJJIJI:LX/02a3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00oZ;

    check-cast p2, LX/01J3;

    iget-wide v2, p2, LX/01J3;->LIZ:J

    iget-object v0, p0, LX/02a6;->LL:LX/00qW;

    invoke-static {v0, p1}, LX/00qX;->LIZ(LX/00qW;LX/00oZ;)V

    iget-object v0, p0, LX/02a6;->LLJJIJI:LX/02a3;

    iget-object v1, v0, LX/02a3;->LLLF:LX/08B5;

    if-eqz v1, :cond_0

    new-instance v0, LX/01m4;

    invoke-direct {v0, v2, v3}, LX/01m4;-><init>(J)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
