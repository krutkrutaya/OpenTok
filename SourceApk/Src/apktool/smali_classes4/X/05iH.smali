.class public final LX/05iH;
.super LX/05iG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Rd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05iG<",
        "LX/05g3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/05Rd;


# direct methods
.method public constructor <init>(LX/05Rd;)V
    .locals 0

    iput-object p1, p0, LX/05iH;->LIZJ:LX/05Rd;

    invoke-direct {p0}, LX/05iG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/05g3;

    iget-object v0, p0, LX/05iH;->LIZJ:LX/05Rd;

    iget-object v0, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    invoke-virtual {v0}, LX/05bk;->LIZIZ()LX/05g6;

    move-result-object v0

    invoke-interface {v0}, LX/05g6;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05g3;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
