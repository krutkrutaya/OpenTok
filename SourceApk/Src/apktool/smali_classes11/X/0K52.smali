.class public abstract LX/0K52;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YV<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/0K52;->LL:LX/06YV;

    return-void
.end method
