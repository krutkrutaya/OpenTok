.class public final LX/18Eb;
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
.field public final synthetic LL:LX/18EV;

.field public final synthetic LLJJIJI:LX/18Ec;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/18Cd;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18EV;LX/18Ec;ZLX/18Cd;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/18Eb;->LL:LX/18EV;

    iput-object p2, p0, LX/18Eb;->LLJJIJI:LX/18Ec;

    iput-boolean p3, p0, LX/18Eb;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/18Eb;->LLJJIJIL:LX/18Cd;

    iput p5, p0, LX/18Eb;->LLJJJ:I

    iput-object p6, p0, LX/18Eb;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/18Eb;->LL:LX/18EV;

    iget-object v1, v0, LX/18EV;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/18Eb;->LLJJIJI:LX/18Ec;

    iget-object v0, v0, LX/18Ec;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/18Eb;->LLJJIJIIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Eb;->LLJJIJIL:LX/18Cd;

    iget-object v1, v0, LX/18Cd;->LIZJ:Ljava/util/Map;

    const-string v0, "KEY_IS_ASYNC"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Eb;->LL:LX/18EV;

    iget-object v1, v0, LX/18EV;->LIZJ:LX/0OAP;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/0OAP;->onProgress(I)V

    :cond_0
    iget-object v0, p0, LX/18Eb;->LL:LX/18EV;

    iget-object v1, v0, LX/18EV;->LIZJ:LX/0OAP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18Eb;->LLJJIJIL:LX/18Cd;

    invoke-interface {v1, v0}, LX/0OAP;->LIZ(LX/18Cd;)V

    :cond_1
    iget-object v0, p0, LX/18Eb;->LL:LX/18EV;

    iput-object v5, v0, LX/18EV;->LIZJ:LX/0OAP;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/18Eb;->LL:LX/18EV;

    iget-object v4, v0, LX/18EV;->LIZJ:LX/0OAP;

    if-eqz v4, :cond_4

    new-instance v3, LX/18Ef;

    iget v2, p0, LX/18Eb;->LLJJJ:I

    iget-object v1, p0, LX/18Eb;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18Eb;->LLJJIJIL:LX/18Cd;

    iget-object v0, v0, LX/18Cd;->LIZJ:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/18Ef;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, LX/0OAP;->LIZIZ(LX/18Ef;)V

    :cond_4
    iget-object v0, p0, LX/18Eb;->LL:LX/18EV;

    iput-object v5, v0, LX/18EV;->LIZJ:LX/0OAP;

    goto :goto_0
.end method
