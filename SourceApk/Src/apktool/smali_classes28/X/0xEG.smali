.class public final LX/0xEG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0oTf;

.field public LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)LX/0xEG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            "M:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LX/0xEG<",
            "TM;>;"
        }
    .end annotation

    new-instance v1, LX/0xEG;

    invoke-direct {v1}, LX/0xEG;-><init>()V

    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    iput-object v0, v1, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object p0, v1, LX/0xEG;->LIZJ:Ljava/lang/Throwable;

    return-object v1
.end method

.method public static LIZIZ()LX/0xEG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0xEG<",
            "TM;>;"
        }
    .end annotation

    new-instance v1, LX/0xEG;

    invoke-direct {v1}, LX/0xEG;-><init>()V

    sget-object v0, LX/0oTf;->LOADING:LX/0oTf;

    iput-object v0, v1, LX/0xEG;->LIZIZ:LX/0oTf;

    return-object v1
.end method

.method public static LIZJ(Ljava/lang/Object;)LX/0xEG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Ljava/lang/Object;",
            ">(TM;)",
            "LX/0xEG<",
            "TM;>;"
        }
    .end annotation

    new-instance v1, LX/0xEG;

    invoke-direct {v1}, LX/0xEG;-><init>()V

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    iput-object v0, v1, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object p0, v1, LX/0xEG;->LIZ:Ljava/lang/Object;

    return-object v1
.end method

.method public static LIZLLL(LX/0oTf;Ljava/lang/Object;)LX/0xEG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0oTf;",
            "TM;)",
            "LX/0xEG<",
            "TM;>;"
        }
    .end annotation

    new-instance v0, LX/0xEG;

    invoke-direct {v0}, LX/0xEG;-><init>()V

    iput-object p0, v0, LX/0xEG;->LIZIZ:LX/0oTf;

    iput-object p1, v0, LX/0xEG;->LIZ:Ljava/lang/Object;

    return-object v0
.end method
