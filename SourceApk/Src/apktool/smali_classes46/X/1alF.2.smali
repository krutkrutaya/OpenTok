.class public final LX/1alF;
.super LX/1ame;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ame<",
        "LX/1alN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1alN;


# direct methods
.method public constructor <init>(LX/1alN;)V
    .locals 0

    iput-object p1, p0, LX/1alF;->LIZIZ:LX/1alN;

    invoke-direct {p0}, LX/1ame;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1alF;->LIZIZ:LX/1alN;

    iget-object v0, v0, LX/1alN;->LLJJIJI:LX/1akl;

    new-instance v2, LX/1alJ;

    invoke-direct {v2, v0}, LX/1alJ;-><init>(LX/1akl;)V

    :try_start_0
    invoke-virtual {v2, p1, p2}, LX/1alG;->LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/1alJ;->LJIIL()LX/1alN;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LX/1amu;

    invoke-direct {v1, v0}, LX/1amu;-><init>(Ljava/io/IOException;)V

    invoke-virtual {v2}, LX/1alJ;->LJIIL()LX/1alN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v1

    :catch_1
    move-exception v1

    invoke-virtual {v2}, LX/1alJ;->LJIIL()LX/1alN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v1
.end method
