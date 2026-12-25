.class public final LX/1Dg9;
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
.field public final synthetic LL:LX/1DgI;

.field public final synthetic LLJJIJI:LX/1Dfv;

.field public final synthetic LLJJIJIIJIL:LX/1Dg2;


# direct methods
.method public constructor <init>(LX/1DgI;LX/1Dfv;LX/1Dg2;)V
    .locals 1

    iput-object p1, p0, LX/1Dg9;->LL:LX/1DgI;

    iput-object p2, p0, LX/1Dg9;->LLJJIJI:LX/1Dfv;

    iput-object p3, p0, LX/1Dg9;->LLJJIJIIJIL:LX/1Dg2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1Dg9;->LL:LX/1DgI;

    iget-object v0, p0, LX/1Dg9;->LLJJIJI:LX/1Dfv;

    iget v0, v0, LX/1Dfv;->LIZ:I

    invoke-interface {v1, v0}, LX/1DgI;->LIZIZ(I)V

    iget-object v0, p0, LX/1Dg9;->LLJJIJIIJIL:LX/1Dg2;

    invoke-virtual {v0}, LX/1Dg2;->getValue()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x3e7

    invoke-static {v0, v1, v2}, LX/1Dg3;->LIZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
