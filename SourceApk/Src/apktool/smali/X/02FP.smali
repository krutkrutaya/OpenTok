.class public final LX/02FP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02FU;


# direct methods
.method public constructor <init>(LX/02FU;)V
    .locals 1

    iput-object p1, p0, LX/02FP;->LL:LX/02FU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/02FP;->LL:LX/02FU;

    iget-object v0, v1, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v2, v0, LX/01NC;->LJIL:LX/02lS;

    iget-object v0, v1, LX/02FU;->LLLI:LX/00aF;

    iget v1, v0, LX/00aF;->LJ:I

    new-instance v0, LX/00aD;

    invoke-direct {v0, v1}, LX/00aD;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02lS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
