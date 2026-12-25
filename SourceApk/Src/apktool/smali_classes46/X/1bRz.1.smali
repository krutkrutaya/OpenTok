.class public final LX/1bRz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/1bRy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    new-instance v0, LX/1amU;

    invoke-direct {v0}, LX/1amU;-><init>()V

    new-instance v0, LX/1bS0;

    invoke-direct {v0}, LX/1bS0;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/1bS1;

    invoke-direct {v0}, LX/1bS1;-><init>()V

    :goto_0
    sput-object v0, LX/1bRz;->LIZ:LX/07qB;

    return-void
.end method

.method public static LIZ()LX/1bRy;
    .locals 1

    sget-object v0, LX/1bRz;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bRy;

    return-object v0
.end method
