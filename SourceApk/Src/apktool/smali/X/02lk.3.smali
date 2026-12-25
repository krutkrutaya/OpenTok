.class public final LX/02lk;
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
.field public final synthetic LL:LX/01NM;

.field public final synthetic LLJJIJI:LX/000k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/000k<",
            "LX/01TF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00CC;


# direct methods
.method public constructor <init>(LX/01NM;LX/000k;LX/00CC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NM;",
            "LX/000k<",
            "LX/01TF;",
            ">;",
            "LX/00CC;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02lk;->LL:LX/01NM;

    iput-object p2, p0, LX/02lk;->LLJJIJI:LX/000k;

    iput-object p3, p0, LX/02lk;->LLJJIJIIJIL:LX/00CC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02lk;->LL:LX/01NM;

    iget-object v0, p0, LX/02lk;->LLJJIJI:LX/000k;

    iget-object v2, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TF;

    iget-object v1, p0, LX/02lk;->LLJJIJIIJIL:LX/00CC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0229;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01TF;->LIZ()LX/0013;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0013;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v2, LX/0229;

    iget-object v0, v2, LX/0229;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00CC;->LIZ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, v2, LX/0228;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01TF;->LIZ()LX/0013;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0013;->LIZIZ()V

    :catch_0
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
