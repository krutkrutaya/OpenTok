.class public final LX/1OyG;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1OyF;


# direct methods
.method public constructor <init>(LX/1OyE;)V
    .locals 0

    iput-object p1, p0, LX/1OyG;->LIZ:LX/1OyF;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1OyG;->LIZ:LX/1OyF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OyF;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OyG;->LIZ:LX/1OyF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OyF;->LIZIZ()V

    :cond_0
    return-void
.end method
