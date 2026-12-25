.class public final LX/0omR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0omY;


# instance fields
.field public final synthetic LIZ:LX/1SgD;

.field public final synthetic LIZIZ:LX/0omM;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0omM;)V
    .locals 0

    iput-object p1, p0, LX/0omR;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/0omR;->LIZIZ:LX/0omM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS363S0200000_22_I1;)V
    .locals 4

    iget-object v1, p0, LX/0omR;->LIZ:LX/1SgD;

    const-class v0, LX/0orP;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, LX/0omR;->LIZ:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0orP;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS90S0201000_22_I1;)V
    .locals 5

    iget-object v1, p0, LX/0omR;->LIZ:LX/1SgD;

    const-class v0, LX/0oZG;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0omR;->LIZ:LX/1SgD;

    iget-object v4, p0, LX/0omR;->LIZIZ:LX/0omM;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oZG;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0omM;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS90S0201000_22_I1;)V
    .locals 4

    iget-object v1, p0, LX/0omR;->LIZ:LX/1SgD;

    const-class v0, LX/0omd;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, LX/0omR;->LIZ:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0omd;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
