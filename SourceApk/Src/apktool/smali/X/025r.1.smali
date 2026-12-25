.class public final LX/025r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01gJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01gJ<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00ZV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00ZV<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00ZV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00ZV<",
            "TI;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025r;->LIZ:LX/00ZV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00ZV;)LX/025r;
    .locals 2

    new-instance v1, LX/025r;

    new-instance v0, LX/01gL;

    invoke-direct {v0, p0, p1}, LX/01gL;-><init>(LX/025r;LX/00ZV;)V

    invoke-direct {v1, v0}, LX/025r;-><init>(LX/00ZV;)V

    return-object v1
.end method

.method public final LIZIZ(LX/00dh;)V
    .locals 1

    iget-object v0, p0, LX/025r;->LIZ:LX/00ZV;

    invoke-interface {v0, p1}, LX/00ZV;->LIZIZ(LX/00dh;)V

    return-void
.end method
