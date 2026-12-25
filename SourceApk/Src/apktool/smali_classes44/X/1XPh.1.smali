.class public final LX/1XPh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XPc;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1XPc;IZZ)V
    .locals 0

    iput-object p1, p0, LX/1XPh;->LL:LX/1XPc;

    iput p2, p0, LX/1XPh;->LLJJIJI:I

    iput-boolean p3, p0, LX/1XPh;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1XPh;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameDualDeviceSourceLink2@2c32.startStrategyWrapper$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    invoke-virtual {v0}, LX/1XPc;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_ERROR:LX/1XPs;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1XPh;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1XQX;->startStrategy(I)V

    :cond_0
    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_CONNECTING:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/1XPh;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    invoke-virtual {v0}, LX/1XPc;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_ERROR:LX/1XPs;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/1XPh;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_RECONNECT_FAILED:LX/1XPs;

    if-eq v1, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_RECONNECTING:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v1, :cond_5

    iget v0, p0, LX/1XPh;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1XQX;->startStrategy(I)V

    :cond_5
    iget-boolean v1, p0, LX/1XPh;->LLJJIJIL:Z

    const-string v4, "reason"

    const-string v3, "room_id"

    const-string v2, "user_id"

    const-string v0, "livesdk_dual_device_source_reconnect_started"

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    sget-object v0, LX/1XPo;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1XPo;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manual"

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget v0, LX/1XPo;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1XPo;->LJIIL:I

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    sget-object v0, LX/1XPo;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1XPo;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto"

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget v0, LX/1XPo;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1XPo;->LJIIJJI:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    invoke-virtual {v0}, LX/1XPc;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_ERROR:LX/1XPs;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_UPDATING_PARAMS:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XPh;->LL:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1XPh;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1XQX;->startStrategy(I)V

    goto/16 :goto_0
.end method
