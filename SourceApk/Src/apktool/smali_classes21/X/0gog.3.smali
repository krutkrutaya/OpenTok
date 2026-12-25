.class public final LX/0gog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0gog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gog;

    invoke-direct {v0}, LX/0gog;-><init>()V

    sput-object v0, LX/0gog;->LL:LX/0gog;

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

    const-string v2, "PreviewReverseCameraWidget@5535.reverseCamera$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0isB;->LJJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
