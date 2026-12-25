.class public final LX/0Csd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Csf;

.field public final LIZJ:LX/0CsQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CsQ<",
            "LX/0JXi<",
            "TParams;TResult;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0CsQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CsQ<",
            "LX/0JXi<",
            "TParams;TResult;>;>;)V"
        }
    .end annotation

    sget-object v0, LX/0Csf;->Worker:LX/0Csf;

    invoke-direct {p0, p1, v0, p2}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Csf;",
            "LX/0CsQ<",
            "LX/0JXi<",
            "TParams;TResult;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Csd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Csd;->LIZIZ:LX/0Csf;

    iput-object p3, p0, LX/0Csd;->LIZJ:LX/0CsQ;

    return-void
.end method
