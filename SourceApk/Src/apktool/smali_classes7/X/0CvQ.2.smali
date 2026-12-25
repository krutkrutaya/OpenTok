.class public abstract LX/0CvQ;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/05pN<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/05pN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05pN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05pN;-><init>()V

    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    return-void
.end method
