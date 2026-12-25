.class public abstract LX/07TK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07TJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE::",
        "LX/0Jd8;",
        "VARIANT::",
        "LX/0JPr;",
        ">",
        "Ljava/lang/Object;",
        "LX/07TJ<",
        "TSTATE;TVARIANT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZJ()LX/0KAE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0KAE<",
            "TSTATE;TVARIANT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJ(LX/0Jd8;)LX/0Jd8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jd8;",
            ")TSTATE;"
        }
    .end annotation
.end method
