.class public final LX/0Tx3;
.super LX/0AER;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AER<",
        "LX/0PfH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0PfH;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0PfH;-><init>(Z)V

    invoke-direct {p0, v1}, LX/0AER;-><init>(Ljava/lang/Object;)V

    return-void
.end method
