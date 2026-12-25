.class public final LX/145T;
.super LX/0Blb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Blb<",
        "LX/0Bla;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Bla;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Blb;-><init>(LX/0BlI;)V

    return-void
.end method

.method public static LIZIZ(Ljava/util/Locale;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "en"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/07Gy;->LIZJ:LX/07Hh;

    invoke-interface {v0}, LX/07Hh;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    iget-object v4, p0, LX/0Blb;->LIZ:LX/0BlI;

    check-cast v4, LX/0Bla;

    invoke-static {v4}, LX/0Brl;->LIZIZ(LX/0BlI;)V

    iget-object v5, v4, LX/0Bla;->LJIIZILJ:Ljava/util/Locale;

    invoke-static {}, LX/03pu;->LIZJ()Z

    move-result v0

    const/4 v2, 0x5

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "base-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pu;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0Bwu;->LIZIZ(ILX/0BlI;)V

    invoke-virtual {v4, v6}, LX/0BlI;->LIZJ(I)V

    return v6

    :cond_0
    invoke-static {v5}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACallableS16S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS16S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/145U;

    invoke-direct {v0, v4}, LX/145U;-><init>(LX/0Bla;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return v3

    :cond_1
    invoke-static {v5}, LX/145T;->LIZIZ(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0Bwu;->LIZIZ(ILX/0BlI;)V

    invoke-virtual {v4, v6}, LX/0BlI;->LIZJ(I)V

    return v6

    :cond_2
    iget-object v0, v4, LX/0BlI;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0FSs;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ErC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0ErC;->LJII()I

    move-result v0

    invoke-static {v0, v4}, LX/0Bwu;->LIZIZ(ILX/0BlI;)V

    invoke-virtual {v2}, LX/0ErC;->LJII()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-virtual {v2}, LX/0ErC;->LJII()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/0ErC;->LJII()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v1

    iget-object v0, v4, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Buu;->LIZ(LX/0BlI;)V

    return v3

    :cond_4
    invoke-static {v3, v4}, LX/0Bwu;->LIZIZ(ILX/0BlI;)V

    :cond_5
    const-string v1, "ceb"

    invoke-static {v5}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_1
    const-string v0, "com.android.vending"

    invoke-static {v1, v0, v3}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const v0, 0x4dbbe70

    if-ge v1, v0, :cond_7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v0, v4, LX/0BlI;->LJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/12hL;

    invoke-direct {v1, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115a5c

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f11269f

    invoke-virtual {v1, v0, v2, v3}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v1}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_6
    const/4 v1, 0x3

    iget v0, v4, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0, v2}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    return v3

    :catch_0
    :cond_7
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Bx0;->LIZIZ(LX/0BlI;)V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
