.class public abstract LX/1IOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IOe;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LY/ARunnableS84S0100000_35_I1;

.field public final LJ:LY/ARunnableS84S0100000_35_I1;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "auto_display"

    iput-object v0, p0, LX/1IOb;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IOb;->LIZJ:LX/02zH;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IOb;->LIZLLL:LY/ARunnableS84S0100000_35_I1;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IOb;->LJ:LY/ARunnableS84S0100000_35_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IOb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IOb;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1IOb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v0, LX/1ZQR;->LIZ:LX/1ZQR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZQR;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v4, p0, LX/1IOb;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "panel_type"

    const-string v0, "inapp_push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "panel_info"

    const-string v0, "connect_now"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0sxI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "shake_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "disappear_shake_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1IOb;->LIZLLL()V

    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1IOb;->LIZLLL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IOb;->LIZ:Z

    invoke-virtual {p0}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1IOb;->LJ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1IOb;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1IOb;->LJ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final enable()Z
    .locals 1

    iget-boolean v0, p0, LX/1IOb;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
