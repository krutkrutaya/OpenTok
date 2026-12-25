.class public final LX/1Vqb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z

.field public static LIZLLL:LX/1Vqd;

.field public static final LJ:LX/1Vqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Vqb;->LIZ:LX/02zH;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Vqb;->LIZIZ:LX/02zH;

    sget-object v0, LX/1Vqc;->LL:LX/1Vqc;

    sput-object v0, LX/1Vqb;->LJ:LX/1Vqc;

    return-void
.end method

.method public static final LIZ()I
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1Vqb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/1Vqb;->LJ:LX/1Vqc;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v3

    :cond_0
    sget-boolean v0, LX/1Vqb;->LIZJ:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/1Vqb;->LIZJ:Z

    sget-object v2, LX/1Vqb;->LIZLLL:LX/1Vqd;

    const/4 v0, 0x0

    sput-object v0, LX/1Vqb;->LIZLLL:LX/1Vqd;

    sget-object v0, LX/1Vqb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/1Vqb;->LJ:LX/1Vqc;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v2, :cond_2

    return v3

    :cond_2
    :try_start_0
    sget-object v0, LX/1Vqb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    if-eq v0, v2, :cond_3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/1Vqd;->LL:Landroid/util/Printer;

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    iget v0, v2, LX/1Vqd;->LLJJIJI:I

    return v0

    :catch_0
    return v3
.end method
