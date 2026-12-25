.class public final LX/0DoV;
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
.field public final synthetic LL:LX/0CWv;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0CWv;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0DoV;->LL:LX/0CWv;

    iput-boolean p2, p0, LX/0DoV;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0DoV;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0Dmk;->LIZ:LX/0KgW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0KgW;->getNetworkStatus()LX/0Dml;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Dml;->STRESSFUL:LX/0Dml;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0DoV;->LL:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0DoV;->LLJJIJI:Z

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/0AU0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0DoV;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0DoV;->LLJJIJIIJIL:Z

    :cond_0
    if-eqz v0, :cond_2

    const-string v6, "hit_bg"

    :goto_2
    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    iget-object v2, p0, LX/0DoV;->LL:LX/0CWv;

    new-instance v3, LX/0Dos;

    invoke-direct {v3}, LX/0Dos;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0CXZ;->LIZ(ZLX/0CWv;LX/0Dom;ZZLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v6, "miss_bg"

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
