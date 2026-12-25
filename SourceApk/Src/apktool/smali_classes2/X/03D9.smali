.class public abstract LX/03D9;
.super LX/03D3;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;",
        "LX/03CV<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LJZL()Z
.end method

.method public final LL()LX/03D9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D9<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/03ok;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/03ok;

    invoke-direct {v0, p0}, LX/03ok;-><init>(LX/03D9;)V

    return-object v0
.end method
