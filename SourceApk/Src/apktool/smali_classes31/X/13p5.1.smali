.class public final LX/13p5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/os/Bundle;

.field public final LIZLLL:LX/14GS;

.field public final LJ:LX/13oI;

.field public final LJFF:LX/105t;


# direct methods
.method public constructor <init>(LX/13p4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/13p4;->LIZ:Landroid/app/Activity;

    iput-object v0, p0, LX/13p5;->LIZ:Landroid/app/Activity;

    iget-object v5, p1, LX/13p4;->LIZIZ:Ljava/lang/String;

    iput-object v5, p0, LX/13p5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/13p4;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object v3, p0, LX/13p5;->LIZJ:Landroid/os/Bundle;

    iget-object v0, p1, LX/13p4;->LJ:LX/14GS;

    iput-object v0, p0, LX/13p5;->LIZLLL:LX/14GS;

    iget-object v0, p1, LX/13p4;->LJI:LX/13oI;

    iput-object v0, p0, LX/13p5;->LJ:LX/13oI;

    iget-object v0, p1, LX/13p4;->LJFF:LX/105t;

    iput-object v0, p0, LX/13p5;->LJFF:LX/105t;

    iget-object v2, p1, LX/13p4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p1, LX/13p4;->LJIIIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "enter_from"

    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enter_method"

    invoke-static {v0, v4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "login_panel_dynamic_title_login"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "login_panel_dynamic_title_signup"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    const-string v2, "login_panel_max_height_ratio"

    iget-wide v0, p1, LX/13p4;->LJII:D

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method
