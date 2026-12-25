.class public final LX/15qM;
.super LX/15qU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15qF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:LX/15qU;

.field public final synthetic LIZJ:LX/15qF;


# direct methods
.method public constructor <init>(LX/15qF;LX/17NR;)V
    .locals 1

    iput-object p1, p0, LX/15qM;->LIZJ:LX/15qF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/15qU;-><init>(I)V

    iput-object p2, p0, LX/15qM;->LIZIZ:LX/15qU;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/15qM;->LIZJ:LX/15qF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15qF;->LJJIJL:Z

    invoke-virtual {v1}, LX/15qF;->LIZJ()V

    iget-object v3, p0, LX/15qM;->LIZIZ:LX/15qU;

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/15qM;->LIZJ:LX/15qF;

    const/4 v0, 0x7

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15qF;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, LX/15qU;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/15qM;->LIZIZ:LX/15qU;

    invoke-virtual {v0}, LX/15qU;->LIZIZ()V

    iget-object v1, p0, LX/15qM;->LIZJ:LX/15qF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15qF;->LJJIJL:Z

    invoke-virtual {v1}, LX/15qF;->LIZJ()V

    return-void
.end method
