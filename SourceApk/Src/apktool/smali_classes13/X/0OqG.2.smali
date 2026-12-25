.class public final LX/0OqG;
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
.field public final synthetic LL:LX/0BVt;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/07LC;


# direct methods
.method public constructor <init>(LX/0BVt;Ljava/lang/String;ZLX/07LC;)V
    .locals 1

    iput-object p1, p0, LX/0OqG;->LL:LX/0BVt;

    iput-object p2, p0, LX/0OqG;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0OqG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0OqG;->LLJJIJIL:LX/07LC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0OqG;->LL:LX/0BVt;

    iget-object v0, p0, LX/0OqG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BVt;->LIZIZ(Ljava/lang/String;)LX/0OQ3;

    move-result-object v1

    iget-boolean v0, p0, LX/0OqG;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/07Kz;->LIZIZ(LX/0OQ3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/0OqG;->LLJJIJIL:LX/07LC;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, v1}, LX/07LC;->LIZIZ(LX/0OQ3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
