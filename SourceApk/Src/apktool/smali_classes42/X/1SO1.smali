.class public final LX/1SO1;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pK;)V
    .locals 0

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SO1;->LL:LX/06pG;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SO1;->LL:LX/06pG;

    new-instance v0, LX/1SO0;

    invoke-direct {v0, p1}, LX/1SO0;-><init>(LX/0K4W;)V

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
