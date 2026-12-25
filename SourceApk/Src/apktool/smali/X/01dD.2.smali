.class public final LX/01dD;
.super LX/00Pg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01dE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Pg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00PL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PL<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/01dE;IILjava/util/concurrent/Executor;LX/00PS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dE;",
            "II",
            "Ljava/util/concurrent/Executor;",
            "LX/00PS<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Pg;-><init>()V

    new-instance v0, LX/00PL;

    invoke-direct {v0, p1, p2, p4, p5}, LX/00PL;-><init>(LX/00PM;ILjava/util/concurrent/Executor;LX/00PS;)V

    iput-object v0, p0, LX/01dD;->LIZ:LX/00PL;

    iput p3, p0, LX/01dD;->LIZIZ:I

    return-void
.end method
