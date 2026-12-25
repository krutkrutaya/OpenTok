.class public final LX/0Q8x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.google.android.go.art"

    const-string v1, "com.google.android.art"

    const-string v0, "com.android.art"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Q8x;->LIZ:[Ljava/lang/String;

    new-instance v0, LX/0Q8z;

    invoke-direct {v0}, LX/0Q8z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Q8x;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Q91;

    invoke-direct {v0}, LX/0Q91;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Q8x;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)LX/0Q92;
    .locals 9

    sget-object v8, LX/0Q8x;->LIZ:[Ljava/lang/String;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v5, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, LX/0Q92;

    invoke-direct {v0, v5, v3, v4}, LX/0Q92;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
