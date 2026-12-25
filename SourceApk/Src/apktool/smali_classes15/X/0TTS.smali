.class public abstract LX/0TTS;
.super LX/0Rv8;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/0SvP;

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Rv8;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TTS;->LLJJIJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LLJZ(Ljava/lang/Class;LX/0TTW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TEXT_MODE",
            "L::Ljz0/a;",
            "PINNED_MODE",
            "L:Ljz0/b<",
            "TTEXT_MODE",
            "L;",
            ">;VH:",
            "LX/0Phl<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;>(",
            "Ljava/lang/Class<",
            "TPINNED_MODE",
            "L;",
            ">;",
            "LX/0TTW<",
            "TTEXT_MODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            "TVH;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, p1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    iget-object v0, p0, LX/0TTS;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TTS;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0TTS;->LLJJIJIIJIL:LX/0SvP;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/0TTW;->LIZIZ:LX/0SvP;

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-void
.end method
