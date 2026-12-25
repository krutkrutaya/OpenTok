.class public final LX/19y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lh2;

.field public final synthetic LIZIZ:LX/0JaD;

.field public final synthetic LIZJ:LX/19yC;


# direct methods
.method public constructor <init>(Lh2;LX/0JaD;LX/19yC;)V
    .locals 0

    iput-object p1, p0, LX/19y3;->LIZ:Lh2;

    iput-object p2, p0, LX/19y3;->LIZIZ:LX/0JaD;

    iput-object p3, p0, LX/19y3;->LIZJ:LX/19yC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v4, LX/19y0;

    iget-object v3, p0, LX/19y3;->LIZ:Lh2;

    iget-object v2, p0, LX/19y3;->LIZIZ:LX/0JaD;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3bd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/08Bs;I)V

    invoke-direct {v4, v3, v2, v1}, LX/19y0;-><init>(Lh2;LX/0JaD;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V

    invoke-virtual {v4}, LX/19y0;->LIZJ()V

    iget-object v1, p0, LX/19y3;->LIZJ:LX/19yC;

    new-instance v0, LX/19y2;

    invoke-direct {v0, v4}, LX/19y2;-><init>(LX/19y0;)V

    invoke-interface {v1}, LX/19yC;->stream()V

    invoke-virtual {v4}, LX/19y0;->LIZ()V

    invoke-interface {p1}, LX/08Bs;->onComplete()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method
