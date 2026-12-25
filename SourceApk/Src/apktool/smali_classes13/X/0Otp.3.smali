.class public final LX/0Otp;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1MkU;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1MkP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/now/interaction/assem/LikeCell;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/1MkU;

    invoke-direct {v0}, LX/1MkU;-><init>()V

    iput-object v0, p0, LX/0Otp;->LJ:LX/1MkU;

    new-instance v0, LX/1MkQ;

    invoke-direct {v0, p1}, LX/1MkQ;-><init>(Lcom/ss/android/ugc/now/interaction/assem/LikeCell;)V

    iput-object v0, p0, LX/0Otp;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1MkP;

    invoke-direct {v0, p1}, LX/1MkP;-><init>(Lcom/ss/android/ugc/now/interaction/assem/LikeCell;)V

    iput-object v0, p0, LX/0Otp;->LJI:LX/1MkP;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Otp;->LJ:LX/1MkU;

    return-object v0
.end method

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

    iget-object v0, p0, LX/0Otp;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0Otp;->LJI:LX/1MkP;

    return-object v0
.end method

.method public final bridge synthetic LJII()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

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

    iput-object p1, p0, LX/0Otp;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
