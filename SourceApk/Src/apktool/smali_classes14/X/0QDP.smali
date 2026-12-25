.class public final LX/0QDP;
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
.field public final synthetic LL:LX/0HCV;


# direct methods
.method public constructor <init>(LX/0HCV;)V
    .locals 1

    iput-object p1, p0, LX/0QDP;->LL:LX/0HCV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0QDP;->LL:LX/0HCV;

    invoke-virtual {v0}, LX/0HCV;->LJIILIIL()V

    iget-object v0, p0, LX/0QDP;->LL:LX/0HCV;

    iget-object v0, v0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0}, LX/0Dyu;->LJIIJJI()V

    iget-object v0, p0, LX/0QDP;->LL:LX/0HCV;

    iget-object v0, v0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0}, LX/0Dyu;->LJIIJ()V

    iget-object v2, p0, LX/0QDP;->LL:LX/0HCV;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0HCV;->LJ:J

    iget-object v0, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    :goto_0
    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QDP;->LL:LX/0HCV;

    iget-object v1, v2, LX/0HCV;->LJII:LX/0E6z;

    sget-object v0, LX/0E6z;->START:LX/0E6z;

    if-eq v1, v0, :cond_0

    iput-boolean v3, v2, LX/0HCV;->LJIIIIZZ:Z

    iget-object v0, v2, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QDP;->LL:LX/0HCV;

    invoke-virtual {v0, v3, v3}, LX/0HCV;->LJIIIIZZ(ZZ)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
