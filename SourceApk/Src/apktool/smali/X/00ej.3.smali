.class public abstract LX/00ej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "LX/00eg<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public final LIZJ:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LX/00ej;->LIZ:I

    invoke-static {}, LX/00XN;->LIZ()LX/01fA;

    move-result-object v0

    iput-object v0, p0, LX/00ej;->LIZJ:LX/01fA;

    return-void
.end method
