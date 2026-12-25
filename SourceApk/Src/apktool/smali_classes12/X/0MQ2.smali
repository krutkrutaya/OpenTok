.class public final LX/0MQ2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EH::",
        "LX/0MPE;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "TEH;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "TEH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Mlc;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, LX/0Mlc;-><init>(II)V

    iput-object v2, p0, LX/0MQ2;->LIZ:LX/0Mlc;

    new-instance v0, LX/0Mlc;

    invoke-direct {v0, v1, v1}, LX/0Mlc;-><init>(II)V

    iput-object v0, p0, LX/0MQ2;->LIZIZ:LX/0Mlc;

    iput-object v0, v2, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object v2, v0, LX/0Mlc;->LIZ:LX/0Mlc;

    return-void
.end method
