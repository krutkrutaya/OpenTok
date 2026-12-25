.class public final LX/16Zn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16Zr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16Zr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    new-array v1, v4, [LX/16Zr;

    new-instance v0, LX/16Zj;

    invoke-direct {v0}, LX/16Zj;-><init>()V

    const/4 v3, 0x0

    aput-object v0, v1, v3

    new-instance v0, LX/16Zk;

    invoke-direct {v0}, LX/16Zk;-><init>()V

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/16Zn;->LIZ:Ljava/util/List;

    new-array v1, v4, [LX/16Zr;

    new-instance v0, LX/16Zq;

    invoke-direct {v0}, LX/16Zq;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/16Zk;

    invoke-direct {v0}, LX/16Zk;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/16Zn;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    const/4 p1, 0x0

    if-eq p0, v0, :cond_6

    const/4 v0, -0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const v0, 0x7f1148a8

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_1
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1

    :cond_2
    const/4 v0, -0x3

    if-ne p0, v0, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    const-string v0, "com.android.vending"

    invoke-static {p0, v0, p1}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    :cond_3
    const/4 p1, 0x1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    const v0, 0x7f1148a6

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const v0, 0x7f1148a7

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const v0, 0x7f1154ee

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(LX/16Zl;)V
    .locals 3

    iget-object v0, p0, LX/16Zl;->LJIIJ:LX/16Xp;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16Xd;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "iap_dialog_use_new_style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/16Zn;->LIZIZ:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16Zr;

    invoke-virtual {v1, p0}, LX/16Zr;->LJ(LX/16Zl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/16Zr;->LIZLLL(LX/16Zl;)V

    return-void

    :cond_1
    sget-object v0, LX/16Zn;->LIZ:Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/16Zm;->LIZ:LX/16Zm;

    invoke-virtual {v0, p0}, LX/16Zr;->LIZLLL(LX/16Zl;)V

    return-void
.end method
