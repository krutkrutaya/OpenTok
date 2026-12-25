.class public final LX/19SZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oIL;


# instance fields
.field public final synthetic LIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/18Bp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06kK;)V
    .locals 0

    iput-object p1, p0, LX/19SZ;->LIZ:LX/06Yv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/19SZ;->LIZ:LX/06Yv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0yAJ;->CLICK_CLOSE:LX/0yAJ;

    invoke-static {v0}, LX/19Rx;->LIZIZ(LX/0yAJ;)V

    return-void
.end method
