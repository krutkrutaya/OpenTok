.class public final synthetic LX/026A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0264;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00dT;


# direct methods
.method public synthetic constructor <init>(JLX/00dT;LX/0264;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/026A;->LL:J

    iput-object p4, p0, LX/026A;->LLJJIJI:LX/0264;

    iput-boolean p5, p0, LX/026A;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/026A;->LLJJIJIL:LX/00dT;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-wide v1, p0, LX/026A;->LL:J

    iget-object v4, p0, LX/026A;->LLJJIJI:LX/0264;

    iget-boolean v8, p0, LX/026A;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/026A;->LLJJIJIL:LX/00dT;

    iget-wide v6, v4, LX/0264;->LJIIIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->STARTING:LX/00dO;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0264;->LJIILJJIL:Z

    if-eqz v8, :cond_1

    iget-object v0, v4, LX/0264;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->permissionsGranted(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0264;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2, v5}, LX/0264;->LJIILIIL(JLX/00dT;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v5, v4, LX/0264;->LJIILL:LX/00dT;

    goto :goto_0

    :cond_1
    new-instance v2, LX/00dV;

    const/16 v1, 0x5270

    const-string v0, "microphone permission denied"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0264;->LJII(LX/00dV;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
