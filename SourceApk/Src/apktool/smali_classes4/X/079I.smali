.class public LX/079I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06nU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06nU<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/06nU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06nU<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    sget-object v0, LX/07Bs;->LIZ:LX/07Bs;

    invoke-direct {p0, v0}, LX/079I;-><init>(LX/06nU;)V

    return-void
.end method

.method public constructor <init>(LX/06nU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06nU<",
            "TI;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/079I;->LIZ:LX/06nU;

    return-void
.end method


# virtual methods
.method public LIZ(LX/09Aa;)Z
    .locals 1

    iget-object v0, p0, LX/079I;->LIZ:LX/06nU;

    invoke-interface {v0, p1}, LX/06nU;->LIZ(LX/09Aa;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/06nU;)LX/079I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06nU<",
            "TI;>;)",
            "LX/079I<",
            "TI;>;"
        }
    .end annotation

    new-instance v1, LX/079I;

    new-instance v0, LX/07C7;

    invoke-direct {v0, p0, p1}, LX/07C7;-><init>(LX/079I;LX/06nU;)V

    invoke-direct {v1, v0}, LX/079I;-><init>(LX/06nU;)V

    return-object v1
.end method
