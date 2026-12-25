.class public final LX/07dW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TQ;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/RuntimeException;

.field public LIZLLL:LX/07dX;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/07dW;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    sget-object v0, LX/07dX;->CONTINUE:LX/07dX;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07dW;->LIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/07dW;->LIZIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/07dW;->LIZJ:Ljava/lang/RuntimeException;

    iput-object v0, p0, LX/07dW;->LIZLLL:LX/07dX;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
