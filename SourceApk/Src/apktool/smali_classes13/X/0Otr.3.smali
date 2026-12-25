.class public final LX/0Otr;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1MkS;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1MkO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/now/interaction/assem/CommentCell;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/1MkS;

    invoke-direct {v0}, LX/1MkS;-><init>()V

    iput-object v0, p0, LX/0Otr;->LJ:LX/1MkS;

    new-instance v0, LX/1MkT;

    invoke-direct {v0, p1}, LX/1MkT;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentCell;)V

    iput-object v0, p0, LX/0Otr;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1MkO;

    invoke-direct {v0, p1}, LX/1MkO;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentCell;)V

    iput-object v0, p0, LX/0Otr;->LJI:LX/1MkO;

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

    iget-object v0, p0, LX/0Otr;->LJ:LX/1MkS;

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

    iget-object v0, p0, LX/0Otr;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0Otr;->LJI:LX/1MkO;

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

    iput-object p1, p0, LX/0Otr;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
