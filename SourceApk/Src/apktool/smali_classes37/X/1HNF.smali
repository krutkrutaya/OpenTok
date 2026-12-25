.class public final LX/1HNF;
.super Lc6o/b;
.source "SourceFile"


# instance fields
.field public final LJJIJ:LX/0dfY;

.field public final LJJIJIIJI:Ljava/lang/String;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:Ljava/lang/String;

.field public final LJJIJL:LX/02zH;

.field public final LJJIJLIJ:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0dfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lc6o/b;-><init>(LX/0PVw;)V

    iput-object p1, p0, LX/1HNF;->LJJIJ:LX/0dfY;

    iput-object p2, p0, LX/1HNF;->LJJIJIIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HNF;->LJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HNF;->LJJIJIL:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HNF;->LJJIJL:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "origin_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/1HNF;->LJJIJLIJ:LX/03zJ;

    invoke-virtual {p0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/1HNF;->LJJIJ:LX/0dfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1HNF;->LJJIJ:LX/0dfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, Lc6o/b;->LIZJ()V

    iget-object v0, p0, LX/1HNF;->LJJIJLIJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1HNF;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BmN;->LJIILL(Ljava/io/File;)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HNF;->LJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HNF;->LJJIJIIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HNF;->LJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1HNF;->LJJIJ:LX/0dfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "origin_image"

    return-object v0
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/1HNF;->LJJIJ:LX/0dfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "OriginImageUploadFrameTask"

    return-object v0
.end method

.method public final LJJII()J
    .locals 2

    const-wide/32 v0, 0x493e0

    return-wide v0
.end method
