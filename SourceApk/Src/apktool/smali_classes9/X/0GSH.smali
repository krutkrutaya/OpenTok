.class public final LX/0GSH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0GSU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1aK0;->LJ:LX/1aJy;

    if-eqz v1, :cond_0

    const-string v0, "abandon"

    invoke-virtual {v1, v0}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    :cond_0
    const-string v0, "launch"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1aK0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    :goto_0
    sput-object v0, LX/1aK0;->LJ:LX/1aJy;

    invoke-virtual {v0}, LX/1aJy;->LJ()V

    :cond_1
    new-instance v2, LX/0GSU;

    invoke-direct {v2}, LX/0GSU;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GSU;->LIZ:J

    iput-object p0, v2, LX/0GSU;->LJI:Ljava/lang/String;

    sput-object v2, LX/0GSH;->LIZ:LX/0GSU;

    return-void

    :cond_2
    sget-object v0, LX/1aK0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJy;

    goto :goto_0
.end method
