.class public final LX/01E7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/01E6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02hk;

    invoke-direct {v0}, LX/02hk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01E7;->LIZ:LX/02zH;

    sget-object v0, LX/01E6;->LL:LX/01E6;

    sput-object v0, LX/01E7;->LIZIZ:LX/01E6;

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    sget-object v1, LX/01E7;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v3, LX/01E7;->LIZIZ:LX/01E6;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
