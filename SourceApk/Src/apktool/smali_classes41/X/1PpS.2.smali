.class public final LX/1PpS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PpW;


# instance fields
.field public final synthetic LIZ:LX/1PpW;

.field public LIZIZ:J

.field public final synthetic LIZJ:LX/1PpW;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/11ac;


# direct methods
.method public constructor <init>(LX/1Pc2;LX/11ac;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V
    .locals 0

    iput-object p1, p0, LX/1PpS;->LIZJ:LX/1PpW;

    iput-object p3, p0, LX/1PpS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1PpS;->LJ:LX/11ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PpS;->LIZ:LX/1PpW;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/location/Location;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, LX/1PpS;->LIZ:LX/1PpW;

    invoke-interface {v0, p1, p2}, LX/1PpW;->LIZ(Landroid/location/Location;Ljava/lang/Float;)V

    return-void
.end method

.method public final LIZIZ()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, LX/1PpS;->LIZ:LX/1PpW;

    invoke-interface {v0}, LX/1PpW;->LIZIZ()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/location/Location;)Z
    .locals 1

    iget-object v0, p0, LX/1PpS;->LIZ:LX/1PpW;

    invoke-interface {v0, p1}, LX/1PpW;->LIZJ(Landroid/location/Location;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1PpS;->LIZ:LX/1PpW;

    invoke-interface {v0}, LX/1PpW;->LIZLLL()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1PpS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/1PpS;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1PpS;->LIZIZ:J

    iget-object v1, p0, LX/1PpS;->LJ:LX/11ac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    iget-wide v1, p0, LX/1PpS;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1PpS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PpS;->LIZJ:LX/1PpW;

    invoke-interface {v0}, LX/1PpW;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1PpS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/1PpS;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1PpS;->LIZIZ:J

    iget-object v1, p0, LX/1PpS;->LJ:LX/11ac;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    return-void
.end method

.method public final clear()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    iget-object v2, p0, LX/1PpS;->LJ:LX/11ac;

    iget-object v1, p0, LX/1PpS;->LIZJ:LX/1PpW;

    const/16 v0, 0x15

    invoke-direct {v3, p0, v2, v1, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1PpS;LX/11ac;LX/1PpW;I)V

    invoke-static {v3}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
