.class public final LX/1WaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1WaH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WaH;

    invoke-direct {v0}, LX/1WaH;-><init>()V

    sput-object v0, LX/1WaH;->LL:LX/1WaH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DramaImagePrefetchScheduler@89b2.onForegroundEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v0, LX/1WaI;->LJII:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/1WaI;->LJII:I

    :cond_0
    sget v0, LX/1WaI;->LJII:I

    if-nez v0, :cond_1

    invoke-static {}, LX/1WaI;->LJI()V

    :cond_1
    invoke-static {}, LX/1WaI;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
