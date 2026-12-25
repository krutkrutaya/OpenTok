.class public final LX/1mG8;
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
.field public final synthetic LL:LX/1mDt;


# direct methods
.method public constructor <init>(LX/1mDt;)V
    .locals 1

    iput-object p1, p0, LX/1mG8;->LL:LX/1mDt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1mG8;->LL:LX/1mDt;

    new-instance v1, LX/1mFN;

    invoke-virtual {v2}, LX/1mDt;->LJ()LX/1mDq;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1mFN;-><init>(LX/1mDt;LX/1mDq;)V

    invoke-virtual {v2, v1}, LX/1mDt;->LJII(LX/1mFN;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
