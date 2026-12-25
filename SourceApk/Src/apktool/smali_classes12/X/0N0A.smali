.class public final LX/0N0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0N0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0A;

    invoke-direct {v0}, LX/0N0A;-><init>()V

    sput-object v0, LX/0N0A;->LL:LX/0N0A;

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

    const-string v2, "PreloadInboxTask$Companion@5478.preloadOnBootFinish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f0d03e2

    :try_start_0
    invoke-static {v0}, LX/01I2;->LJIIIIZZ(I)V

    const v0, 0x7f0d0403

    invoke-static {v0}, LX/01I2;->LJIIIIZZ(I)V

    const v0, 0x7f0d0402

    invoke-static {v0}, LX/01I2;->LJIIIIZZ(I)V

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
