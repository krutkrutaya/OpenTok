.class public final LX/1KuV;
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
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:LX/1KOY;

.field public final synthetic LLJJIJIIJIL:LX/1bkz;

.field public final synthetic LLJJIJIL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/1bjo;LX/1KOY;LX/1bkz;Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, LX/1KuV;->LL:LX/1bjo;

    iput-object p2, p0, LX/1KuV;->LLJJIJI:LX/1KOY;

    iput-object p3, p0, LX/1KuV;->LLJJIJIIJIL:LX/1bkz;

    iput-object p4, p0, LX/1KuV;->LLJJIJIL:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1KuV;->LL:LX/1bjo;

    invoke-virtual {v0}, LX/1bjo;->LJLLJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1KuV;->LLJJIJI:LX/1KOY;

    new-instance v2, LX/1KM7;

    iget-object v0, p0, LX/1KuV;->LLJJIJIIJIL:LX/1bkz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1KOZ;

    const-wide/32 v5, -0x1388a

    iget-object v0, p0, LX/1KuV;->LLJJIJIL:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "reply before RTC init, but failed"

    :cond_0
    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v4, v1}, LX/1KM7;-><init>(Ljava/lang/String;LX/1KOZ;[B)V

    invoke-interface {v3, v2}, LX/1KOY;->LIZ(LX/1KM7;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
