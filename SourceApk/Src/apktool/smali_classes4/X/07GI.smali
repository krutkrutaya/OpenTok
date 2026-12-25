.class public final LX/07GI;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList$MDPDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1LWJ;

.field public final LJIIIIZZ:LX/1LWK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/07GI;->LJ:Ljava/lang/String;

    new-instance v0, LX/1LWL;

    invoke-direct {v0, p0}, LX/1LWL;-><init>(LX/07GI;)V

    iput-object v0, p0, LX/07GI;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1LWJ;

    invoke-direct {v0, p1, p0}, LX/1LWJ;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;LX/07GI;)V

    iput-object v0, p0, LX/07GI;->LJII:LX/1LWJ;

    new-instance v0, LX/1LWK;

    invoke-direct {v0, p1}, LX/1LWK;-><init>(Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;)V

    iput-object v0, p0, LX/07GI;->LJIIIIZZ:LX/1LWK;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x1

    return v0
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

    iget-object v0, p0, LX/07GI;->LJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/07GI;->LJIIIIZZ:LX/1LWK;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/07GI;->LJII:LX/1LWJ;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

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

    iput-object p1, p0, LX/07GI;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
