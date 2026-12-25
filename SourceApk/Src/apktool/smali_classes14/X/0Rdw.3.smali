.class public final LX/0Rdw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "LX/0PSF;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Rdw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Rdw<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rdw;

    invoke-direct {v0}, LX/0Rdw;-><init>()V

    sput-object v0, LX/0Rdw;->LIZ:LX/0Rdw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0PSF;)V
    .locals 2

    check-cast p0, LX/0RcN;

    new-instance v1, LX/0Rdz;

    invoke-direct {v1}, LX/0Rdz;-><init>()V

    iget-object v0, p0, LX/0RcN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
