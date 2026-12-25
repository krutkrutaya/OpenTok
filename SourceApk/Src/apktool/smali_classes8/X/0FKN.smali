.class public final LX/0FKN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKN;

    invoke-direct {v0}, LX/0FKN;-><init>()V

    sput-object v0, LX/0FKN;->LIZ:LX/0FKN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0FKN;ILandroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-lez p1, :cond_0

    if-eqz p2, :cond_0

    int-to-double v0, p1

    invoke-static {v0, v1, p2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static varargs LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZJ(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Bza;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x258

    if-ge p0, v0, :cond_1

    const-string v0, "Small"

    return-object v0

    :cond_1
    const/16 v0, 0x384

    if-ge p0, v0, :cond_2

    const-string v0, "Medium"

    return-object v0

    :cond_2
    const/16 v0, 0x4b0

    if-ge p0, v0, :cond_3

    const-string v0, "Large"

    return-object v0

    :cond_3
    const-string v0, "XLarge"

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 3

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bza;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJ()Z
    .locals 2

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bza;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(IIII)I
    .locals 0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static LJI(ILandroid/content/Context;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    int-to-double v0, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(LX/0FKN;Landroid/view/View;ZILX/01AQ;Ljava/lang/Integer;I)LX/1TT4;
    .locals 6

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object p4

    :cond_0
    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LIZLLL()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_5

    new-instance v0, LX/1TT4;

    if-eqz p2, :cond_3

    if-gez p3, :cond_2

    const/4 p3, 0x0

    :cond_2
    move p0, p3

    :cond_3
    invoke-direct {v0, p2, p0}, LX/1TT4;-><init>(ZI)V

    return-object v0

    :cond_4
    move-object p4, v1

    goto :goto_0

    :cond_5
    if-nez p1, :cond_8

    new-instance v0, LX/1TT4;

    if-eqz p2, :cond_7

    if-gez p3, :cond_6

    const/4 p3, 0x0

    :cond_6
    move p0, p3

    :cond_7
    invoke-direct {v0, p2, p0}, LX/1TT4;-><init>(ZI)V

    return-object v0

    :cond_8
    if-eqz p4, :cond_10

    const/16 v1, 0x8

    invoke-virtual {p4, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/1TT4;

    invoke-direct {v0, p0, p0}, LX/1TT4;-><init>(ZI)V

    return-object v0

    :cond_9
    invoke-virtual {p4, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v5, v0, LX/00ev;->LIZLLL:I

    if-gez v5, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    const/4 v3, 0x1

    if-lez v4, :cond_f

    if-lez v5, :cond_f

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v3

    if-eqz p5, :cond_d

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-gez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    add-int/2addr v1, v2

    sub-int v0, v4, v5

    if-ltz v0, :cond_c

    move p0, v0

    :cond_c
    invoke-static {v2, v1, p0, v4}, LX/0FKN;->LJFF(IIII)I

    move-result v1

    new-instance v0, LX/1TT4;

    invoke-direct {v0, v3, v1}, LX/1TT4;-><init>(ZI)V

    return-object v0

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_e
    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    new-instance v0, LX/1TT4;

    invoke-direct {v0, v3, p0}, LX/1TT4;-><init>(ZI)V

    return-object v0

    :cond_10
    new-instance v0, LX/1TT4;

    if-eqz p2, :cond_12

    if-gez p3, :cond_11

    const/4 p3, 0x0

    :cond_11
    move p0, p3

    :cond_12
    invoke-direct {v0, p2, p0}, LX/1TT4;-><init>(ZI)V

    return-object v0
.end method


# virtual methods
.method public final LJII(Landroid/content/Context;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Zgh;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/Configuration;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/1Zgh;"
        }
    .end annotation

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-eqz p2, :cond_a

    iget v2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    :goto_0
    if-gtz v4, :cond_2

    invoke-static {p0, v2, p1}, LX/0FKN;->LIZ(LX/0FKN;ILandroid/content/Context;)I

    move-result v4

    :cond_2
    if-gtz v5, :cond_3

    invoke-static {p0, v3, p1}, LX/0FKN;->LIZ(LX/0FKN;ILandroid/content/Context;)I

    move-result v5

    :cond_3
    invoke-static {v4, p1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v5, p1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    new-instance v1, LX/1Zgh;

    if-eqz p2, :cond_6

    iget v6, p2, Landroid/content/res/Configuration;->orientation:I

    :cond_6
    if-le v4, v5, :cond_8

    const/4 v6, 0x2

    :cond_7
    :goto_2
    invoke-direct/range {v1 .. v6}, LX/1Zgh;-><init>(IIIII)V

    return-object v1

    :cond_8
    if-le v5, v4, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;)LX/1Zgh;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    if-lt v1, v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p3}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHM1CqFRxSwRodSypkoc3uRtGO+6zN7IUwtrnlpdjUN4R2eI+OLOYJKZPQoJr8TN84y3i/Qk8WEsCBOsjt+SNJu3x0We+TSxyXKt5i/Y7SSv0kmi18JNjQIbcEtT72/EmpqUZaeF+cssRRvWgXythoAY7eZ3iaC1z7XTG+RbG007ooYSiJf/YUfgotaQATuoZyNuSGzGbe6kEsNCq9aCvG5OPc7ulecHQtZMmCwC37AzXMNk19boNQxWgQ34vANxA3YyDOgLsomUm5eV6SHuWo"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, LX/1TtB;

    invoke-direct {v1, v2}, LX/1TtB;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/1TtC;

    invoke-direct {v0, v2}, LX/1TtC;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0FKN;->LJII(Landroid/content/Context;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Zgh;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, LX/1TtD;

    invoke-direct {v1, v2}, LX/1TtD;-><init>(Landroid/view/View;)V

    new-instance v0, LX/1TtE;

    invoke-direct {v0, v2}, LX/1TtE;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0FKN;->LJII(Landroid/content/Context;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Zgh;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, LX/1TtF;

    invoke-direct {v1}, LX/1TtF;-><init>()V

    new-instance v0, LX/1TtG;

    invoke-direct {v0}, LX/1TtG;-><init>()V

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0FKN;->LJII(Landroid/content/Context;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Zgh;

    move-result-object v0

    return-object v0
.end method
