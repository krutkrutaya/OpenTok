.class public final LX/0Ak3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0Aju;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0Aju;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/07OH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Aju;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Ak3;->LIZ:LX/0Aju;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Aju;->LIZ:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Aju;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Ak3;->LIZ:LX/0Aju;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Aju;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "enter_skylight"

    iget-object v0, p0, LX/0Aju;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "hide_skylight"

    iget-object v0, p0, LX/0Aju;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    sget-object v2, LX/0Ak3;->LIZ:LX/0Aju;

    if-eqz v2, :cond_5

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0JbA;

    invoke-direct {v0, v2, p1, p0}, LX/0JbA;-><init>(LX/0Aju;Ljava/lang/String;LX/0Aju;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    sget-object v0, LX/0Ak3;->LIZ:LX/0Aju;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Aju;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    const-string/jumbo v1, "video_post_page"

    invoke-static {v1, p1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Aju;->LIZLLL:J

    iput-object v2, p0, LX/0Aju;->LJ:Ljava/lang/String;

    sput-object p0, LX/0Ak3;->LIZ:LX/0Aju;

    return-void
.end method
