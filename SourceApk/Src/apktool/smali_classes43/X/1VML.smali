.class public final LX/1VML;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1VMM;

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VMM;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VMM;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VML;->LIZ:LX/1VMM;

    iput-object p2, p0, LX/1VML;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ([B)LX/1VML;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "LX/1VML<",
            "[B>;"
        }
    .end annotation

    new-instance v1, LX/1VML;

    sget-object v0, LX/1VMM;->BYTE_ARRAY:LX/1VMM;

    invoke-direct {v1, v0, p0}, LX/1VML;-><init>(LX/1VMM;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)LX/1VML;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "LX/1VML<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1VML;

    sget-object v0, LX/1VMM;->ERROR:LX/1VMM;

    invoke-direct {v1, v0, p0}, LX/1VML;-><init>(LX/1VMM;Ljava/lang/Object;)V

    return-object v1
.end method
