.class public final LX/1TwN;
.super LX/1TwK;
.source "SourceFile"


# instance fields
.field public LJIJJLI:Landroidx/lifecycle/MutableLiveData;

.field public LJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LJJ:Z

.field public final LJJI:LY/AObserverS207S0100000_41_I1;


# direct methods
.method public constructor <init>(LX/033M;LX/1TwI;JLkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 9

    const/4 v5, 0x1

    move-wide v6, p3

    move-object v4, p2

    move-object v3, p1

    move-object v8, p5

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/1TwK;-><init>(LX/033M;LX/1TwI;ZJLkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1TwN;->LJJI:LY/AObserverS207S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/1Tud;IILX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tud;",
            "II",
            "LX/03z4<",
            "-",
            "LX/1TwV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwN;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    new-instance v2, LX/1TwV;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, v0}, LX/1TwV;-><init>(Ljava/util/List;IZ)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/1TwN;->LJJ:Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2, p3, p4}, LX/1Tud;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
