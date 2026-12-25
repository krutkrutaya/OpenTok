.class public final LX/1NgD;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NgA;


# direct methods
.method public constructor <init>(LX/1NgA;)V
    .locals 0

    iput-object p1, p0, LX/1NgD;->LL:LX/1NgA;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1NgD;->LL:LX/1NgA;

    iget-object v0, v0, LX/1NgA;->LJIILJJIL:Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 2

    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    iget-object v0, p0, LX/1NgD;->LL:LX/1NgA;

    iget-object v0, v0, LX/1NgA;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1NgD;->LL:LX/1NgA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1NgA;->LIZ(Z)V

    iget-object v0, p0, LX/1NgD;->LL:LX/1NgA;

    iput-boolean v1, v0, LX/1NgA;->LJ:Z

    return-void
.end method
