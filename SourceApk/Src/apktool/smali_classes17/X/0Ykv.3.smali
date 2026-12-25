.class public final LX/0Ykv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Ykv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ykv<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ykv;

    invoke-direct {v0}, LX/0Ykv;-><init>()V

    sput-object v0, LX/0Ykv;->LL:LX/0Ykv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ECPageMemoryPageContextTracker@909c.ensureInitialized$subscribed$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    sget-object v0, LX/0M1t;->LIZ:Ljava/lang/Object;

    :try_start_0
    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    invoke-static {v0}, LX/0M1t;->LIZJ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
