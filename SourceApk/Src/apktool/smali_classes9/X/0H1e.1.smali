.class public abstract LX/0H1e;
.super LX/0H1c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H1h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0H2O;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "LX/0H1c<",
        "TT;TO;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H1c;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "LX/0H2M;",
            "TO;",
            "LX/0H1l;",
            "LX/0H2F;",
            ")TT;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, LX/0H1e;->LIZJ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1i;LX/0H2E;)LX/0H2O;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1i;LX/0H2E;)LX/0H2O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "LX/0H2M;",
            "TO;",
            "LX/0H1i;",
            "LX/0H2E;",
            ")TT;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "buildClient must be implemented"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
