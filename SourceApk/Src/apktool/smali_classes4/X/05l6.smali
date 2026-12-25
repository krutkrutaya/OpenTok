.class public final LX/05l6;
.super LX/05l3;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/05lp;LX/05hM;LX/05hU;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/05l3;-><init>(LX/05lp;LX/05hM;LX/05hU;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    return-object v0
.end method
