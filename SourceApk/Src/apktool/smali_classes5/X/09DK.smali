.class public final LX/09DK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09D9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/09D9;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09D9<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09D9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09D9<",
            "TI;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09DK;->LIZ:LX/09D9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05mM;)Z
    .locals 1

    iget-object v0, p0, LX/09DK;->LIZ:LX/09D9;

    invoke-interface {v0, p1}, LX/09D9;->LIZ(LX/05mM;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/09DP;)LX/09DK;
    .locals 2

    new-instance v1, LX/09DK;

    new-instance v0, LX/09DS;

    invoke-direct {v0, p0, p1}, LX/09DS;-><init>(LX/09DK;LX/09DP;)V

    invoke-direct {v1, v0}, LX/09DK;-><init>(LX/09D9;)V

    return-object v1
.end method
