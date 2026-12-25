.class public final LX/1a0G;
.super LX/0ASX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a0E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/05Wm;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ASX;-><init>(LX/05Wm;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ARo;
    .locals 3

    new-instance v1, LX/0ASX;

    iget-object v0, p0, LX/0ASV;->LIZ:LX/05Wm;

    invoke-direct {v1, v0}, LX/0ASX;-><init>(LX/05Wm;)V

    iget-object v0, p0, LX/0ASV;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, LX/0ASV;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/0ASV;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZLLL:LX/05Sf;

    iput-object v0, v1, LX/0ASV;->LIZLLL:LX/05Sf;

    invoke-virtual {v1}, LX/0ASX;->LIZ()LX/0ARo;

    move-result-object v2

    new-instance v1, LX/1a0E;

    iget-object v0, p0, LX/0ASV;->LIZ:LX/05Wm;

    invoke-direct {v1, v0, v2}, LX/1a0E;-><init>(LX/05Wm;LX/0ARo;)V

    iget-object v0, p0, LX/0ASV;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, LX/0ASZ;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZJ:Ljava/util/List;

    iput-object v0, v1, LX/0ASZ;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0ASV;->LIZLLL:LX/05Sf;

    iput-object v0, v1, LX/0ASZ;->LIZLLL:LX/05Sf;

    return-object v1
.end method
