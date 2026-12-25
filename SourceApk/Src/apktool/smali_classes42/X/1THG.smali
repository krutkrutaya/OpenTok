.class public final LX/1THG;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:F

.field public final LJII:LX/1THE;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1THG;Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    iput-object v1, p0, LX/1THG;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1THG;->LJFF:Z

    const v0, 0x3a83126f    # 0.001f

    iput v0, p0, LX/1THG;->LJI:F

    new-instance v0, LX/1THE;

    invoke-direct {v0, p1}, LX/1THE;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;)V

    iput-object v0, p0, LX/1THG;->LJII:LX/1THE;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1THG;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1THG;->LJII:LX/1THE;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1THG;->LJFF:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1THG;->LJI:F

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1THG;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
