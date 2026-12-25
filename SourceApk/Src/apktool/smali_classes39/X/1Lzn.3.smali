.class public final LX/1Lzn;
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

.field public final LJFF:LX/1NH4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x37d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/AuthMaFPowerCell;I)V

    iput-object v1, p0, LX/1Lzn;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1NH4;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, LX/1NH4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Lzn;->LJFF:LX/1NH4;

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

    iget-object v0, p0, LX/1Lzn;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1Lzn;->LJFF:LX/1NH4;

    return-object v0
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

    iput-object p1, p0, LX/1Lzn;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
