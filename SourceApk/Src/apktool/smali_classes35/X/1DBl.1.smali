.class public final LX/1DBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DtA;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/1CsO;

.field public final synthetic LIZJ:LX/1DBi;


# direct methods
.method public constructor <init>(LX/1DBi;LX/1CsO;LX/07k3;)V
    .locals 0

    iput-object p3, p0, LX/1DBl;->LIZ:LX/07k3;

    iput-object p2, p0, LX/1DBl;->LIZIZ:LX/1CsO;

    iput-object p1, p0, LX/1DBl;->LIZJ:LX/1DBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v4, "education_bubble_shown"

    iget-object v2, p0, LX/1DBl;->LIZ:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/1DBl;->LIZIZ:LX/1CsO;

    iget-object v0, p0, LX/1DBl;->LIZJ:LX/1DBi;

    iget-object v1, v0, LX/1DBi;->LLJLL:Ljava/lang/String;

    const-string v0, "guidance_text_type"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1DBl;->LIZIZ:LX/1CsO;

    invoke-static {v0}, LX/1Cms;->LJIIIZ(LX/1CsO;)V

    sget-object v0, LX/1DBi;->LLJLLIL:LX/1DBp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1DBi;->LLJLLL:Lcom/bytedance/keva/Keva;

    :try_start_0
    invoke-virtual {v2, v4, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/1DBl;->LIZJ:LX/1DBi;

    iput-boolean v1, v2, LX/1DBi;->LLJJL:Z

    iget-boolean v0, v2, LX/1DBi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "unregisterWidgetStateListener"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v1, v0, v2}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    iput-boolean v3, v2, LX/1DBi;->LLJJJJLIIL:Z

    :cond_0
    iget-object v0, p0, LX/1DBl;->LIZJ:LX/1DBi;

    iget-object v3, v0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "SLOT_BAG_BUBBLE_SHOW"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "bubble did show"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    return-void
.end method
