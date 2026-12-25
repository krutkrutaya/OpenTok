.class public final LX/0K3S;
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
.field public final synthetic LL:LX/04v1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/04v1;Ljava/lang/String;JZLandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0K3S;->LL:LX/04v1;

    iput-object p2, p0, LX/0K3S;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0K3S;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0K3S;->LLJJIJIL:Z

    iput-object p6, p0, LX/0K3S;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0K3S;->LL:LX/04v1;

    iget-object v1, p0, LX/0K3S;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0K3S;->LL:LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0K3S;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    new-instance v5, LX/1BBP;

    iget-object v2, p0, LX/0K3S;->LLJJJ:Landroid/view/View;

    const/4 v1, 0x0

    const-string/jumbo v0, "view"

    invoke-direct {v5, v2, v0, v1}, LX/1BBP;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0K3S;->LLJJIJIL:Z

    iput-wide v3, v5, LX/04l9;->LIZ:J

    iput-boolean v0, v5, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, LX/0K3S;->LL:LX/04v1;

    invoke-static {v0, v5}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
