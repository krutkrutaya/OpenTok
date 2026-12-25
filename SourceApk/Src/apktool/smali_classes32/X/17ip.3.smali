.class public final LX/17ip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)I
    .locals 3

    const-string v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+DrHTBH8htKpeBrC50Mnt33QGplcXYXHEzSrg50JkNS+4YaG/XGGyj1BO6/eMS8xPGXLf4hKo1XEackSd/KU0NcajTNJjHPUyLBB3jADi2vf+AV2"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/17io;

    invoke-direct/range {v0 .. v5}, LX/17io;-><init>(Landroid/content/Context;LX/17iu;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
