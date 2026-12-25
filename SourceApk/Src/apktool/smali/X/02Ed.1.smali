.class public final synthetic LX/02Ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:LX/01LQ;

.field public final synthetic LLJJIJIIJIL:LX/030D;


# direct methods
.method public synthetic constructor <init>(LX/01LV;LX/01LQ;LX/030D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ed;->LL:LX/01LV;

    iput-object p2, p0, LX/02Ed;->LLJJIJI:LX/01LQ;

    iput-object p3, p0, LX/02Ed;->LLJJIJIIJIL:LX/030D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/02Ed;->LL:LX/01LV;

    iget-object v3, p0, LX/02Ed;->LLJJIJI:LX/01LQ;

    iget-object v0, p0, LX/02Ed;->LLJJIJIIJIL:LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v3, :cond_0

    iget-boolean v0, v3, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    const/4 v0, 0x0

    iput-object v0, v3, LX/01LQ;->LJIILL:LX/01Kz;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/01LQ;->LJIL:Z

    iget-boolean v0, v3, LX/01LQ;->LJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, LX/01LV;->LIZJ(LX/01LQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, LX/01LQ;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/01LQ;->LJJIIJZLJL:Z

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    iget-object v2, v3, LX/01LQ;->LJJIJIL:LX/02yx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v2}, LX/01L2;->LIZIZ(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Core script execution failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Unknown error"

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f0

    invoke-virtual {v4, v3, v0, v1}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    goto :goto_0
.end method
