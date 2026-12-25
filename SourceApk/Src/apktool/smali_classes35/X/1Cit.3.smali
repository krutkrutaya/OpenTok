.class public final LX/1Cit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cio;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Cis;

.field public final LIZJ:LX/0NRo;

.field public final LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Cis;LX/0NRo;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cit;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Cit;->LIZIZ:LX/1Cis;

    iput-object p3, p0, LX/1Cit;->LIZJ:LX/0NRo;

    iput-boolean p4, p0, LX/1Cit;->LIZLLL:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS13S1010000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS13S1010000_22_I1;-><init>(Ljava/lang/String;I)V

    const-string v1, "render.surface.register"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS11S1210000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS11S1210000_33_I1;-><init>(Ljava/lang/String;LX/1Cio;LX/1Cis;I)V

    invoke-virtual {p2, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    if-eqz p4, :cond_0

    new-instance v2, LX/1Ciu;

    invoke-direct {v2, p0}, LX/1Ciu;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p2, p1, v2, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;LX/1Ciu;I)V

    invoke-virtual {p2, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/1Cit;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, LX/1Cis;->LJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p3, v0}, LX/0NRo;->LJIILIIL(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1Cit;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Cit;->LJ:Z

    iget-boolean v0, p0, LX/1Cit;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Cit;->LIZIZ:LX/1Cis;

    iget-object v2, p0, LX/1Cit;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, p0, LX/1Cit;->LIZIZ:LX/1Cis;

    iget-object v2, p0, LX/1Cit;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v2, p0, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;LX/1Cio;I)V

    invoke-virtual {v3, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/1Cit;->LJFF:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/1Cit;->LJFF:Z

    iget-object v0, p0, LX/1Cit;->LIZJ:LX/0NRo;

    invoke-interface {v0}, LX/0NRo;->onRelease()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1Cit;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cit;->LIZJ:LX/0NRo;

    invoke-interface {v0, p1}, LX/0NRo;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1Cip;)V
    .locals 4

    iget-boolean v0, p0, LX/1Cit;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cit;->LIZJ:LX/0NRo;

    invoke-interface {v0, p1}, LX/0NRo;->LIZLLL(LX/1Cip;)V

    iget-object v3, p0, LX/1Cit;->LIZIZ:LX/1Cis;

    iget-object v2, p0, LX/1Cit;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/1Cis;->LJ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Cit;->LIZIZ:LX/1Cis;

    invoke-virtual {v0}, LX/1Cis;->LIZIZ()LX/1CiA;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Cit;->LIZJ:LX/0NRo;

    sget-object v0, LX/1Cih;->PRELOAD_READY:LX/1Cih;

    invoke-interface {v1, v2, v0}, LX/0NRo;->LJI(LX/1CiA;LX/1Cih;)V

    :cond_1
    return-void
.end method

.method public final LJI(LX/1CiA;LX/1Cih;)V
    .locals 1

    iget-boolean v0, p0, LX/1Cit;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cit;->LIZJ:LX/0NRo;

    invoke-interface {v0, p1, p2}, LX/0NRo;->LJI(LX/1CiA;LX/1Cih;)V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-boolean v0, p0, LX/1Cit;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cit;->LJFF:Z

    iget-object v0, p0, LX/1Cit;->LIZJ:LX/0NRo;

    invoke-interface {v0}, LX/0NRo;->onRelease()V

    :cond_0
    return-void
.end method
