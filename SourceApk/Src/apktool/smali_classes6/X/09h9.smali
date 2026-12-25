.class public final LX/09h9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/06bV<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09hD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09hD<",
            "LX/1Aez<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09hD;

    invoke-direct {v0}, LX/09hD;-><init>()V

    iput-object v0, p0, LX/09h9;->LIZ:LX/09hD;

    return-void
.end method
