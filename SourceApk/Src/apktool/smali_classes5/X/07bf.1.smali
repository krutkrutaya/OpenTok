.class public final LX/07bf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nsn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/0NsG;

.field public LJIILL:LX/0m0I;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:I

.field public LJIJJ:Z

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:I

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:I

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:J

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:J

.field public LJJIJIL:Ljava/lang/String;

.field public LJJIJL:Z

.field public LJJIJLIJ:LX/0Nbj;

.field public LJJIL:Ljava/lang/Object;

.field public LJJIZ:Ljava/lang/Object;

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Ljava/lang/String;

.field public LJJJJ:Ljava/lang/String;

.field public LJJJJI:Z

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:Ljava/lang/String;

.field public LJJJJJL:Ljava/lang/String;

.field public LJJJJL:I

.field public LJJJJLI:I

.field public LJJJJLL:I

.field public LJJJJZ:Ljava/lang/String;

.field public LJJJJZI:Ljava/lang/String;

.field public LJJJLIIL:Ljava/lang/String;

.field public final LJJJLL:Z

.field public LJJJLZIJ:Ljava/lang/String;

.field public LJJJZ:J

.field public LJJL:Ljava/lang/String;

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:Z

.field public LJJLIIIJJIZ:Ljava/lang/String;

.field public LJJLIIIJL:Z

.field public LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:LX/07ZZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07bf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07bf;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07bf;->LIZJ:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, LX/07bf;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, LX/07bf;->LJIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07bf;->LJIILLIIL:Ljava/util/List;

    iput-object v1, p0, LX/07bf;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/07bf;->LJIJI:I

    iput-object v1, p0, LX/07bf;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v1, p0, LX/07bf;->LJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/07bf;->LJJJJJ:Ljava/lang/String;

    iput-object v1, p0, LX/07bf;->LJJJJJL:Ljava/lang/String;

    iput v0, p0, LX/07bf;->LJJJJL:I

    iput v0, p0, LX/07bf;->LJJJJLI:I

    iput v0, p0, LX/07bf;->LJJJJLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07bf;->LJJJLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/05AF;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LX/05AF;->getExternalShareUserOId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/07bf;->LJJJJJ:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, LX/07bf;->LJJJJJL:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LIZIZ()LX/0Nsn;
    .locals 10

    iget-object v0, p0, LX/07bf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0Nsn;

    invoke-direct {v1}, LX/0Nsn;-><init>()V

    iget-object v0, p0, LX/07bf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/0Nsn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/07bf;->LIZIZ:Ljava/util/List;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nsn;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/07bf;->LIZJ:Ljava/util/List;

    const-string v3, ","

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nsn;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Nsn;->LIZLLL:Z

    iget-object v0, p0, LX/07bf;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJFF:Z

    iput-boolean v0, v1, LX/0Nsn;->LJFF:Z

    iget-boolean v0, p0, LX/07bf;->LJI:Z

    iput-boolean v0, v1, LX/0Nsn;->LJI:Z

    iget-boolean v0, p0, LX/07bf;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/0Nsn;->LJII:Z

    iget-boolean v0, p0, LX/07bf;->LJII:Z

    iput-boolean v0, v1, LX/0Nsn;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/07bf;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0Nsn;->LJIIIZ:Z

    iget-boolean v0, p0, LX/07bf;->LJIIJ:Z

    iput-boolean v0, v1, LX/0Nsn;->LJIIJ:Z

    iget-object v0, p0, LX/07bf;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJIILIIL:Z

    iput-boolean v0, v1, LX/0Nsn;->LJIILIIL:Z

    iget-object v0, p0, LX/07bf;->LJIILJJIL:LX/0NsG;

    iput-object v0, v1, LX/0Nsn;->LJIILJJIL:LX/0NsG;

    iget-object v0, p0, LX/07bf;->LJIILL:LX/0m0I;

    iput-object v0, v1, LX/0Nsn;->LJIILL:LX/0m0I;

    iget-object v0, p0, LX/07bf;->LJIILLIIL:Ljava/util/List;

    iput-object v0, v1, LX/0Nsn;->LJIILLIIL:Ljava/util/List;

    iget-object v0, p0, LX/07bf;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJIIZILJ:Ljava/lang/String;

    iget v0, p0, LX/07bf;->LJIJI:I

    iput v0, v1, LX/0Nsn;->LJIJI:I

    iget-boolean v0, p0, LX/07bf;->LJIJJ:Z

    iput-boolean v0, v1, LX/0Nsn;->LJIJJ:Z

    iget-object v0, p0, LX/07bf;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJIJJLI:Ljava/lang/String;

    iget v0, p0, LX/07bf;->LJIL:I

    iput v0, v1, LX/0Nsn;->LJIL:I

    iget-object v0, p0, LX/07bf;->LJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJ:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJIJ:Ljava/util/Map;

    iput-object v0, v1, LX/0Nsn;->LJIJ:Ljava/util/Map;

    iget-object v0, p0, LX/07bf;->LJJI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJI:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJIFFI:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJJII:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJII:Z

    iget-boolean v0, p0, LX/07bf;->LJJIII:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJIII:Z

    iget-object v0, p0, LX/07bf;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJIIJZLJL:Ljava/lang/String;

    iget v0, p0, LX/07bf;->LJJIIZ:I

    iput v0, v1, LX/0Nsn;->LJJIIZ:I

    iget-object v0, p0, LX/07bf;->LJJIIZI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJIIZI:Ljava/lang/String;

    iget-wide v2, p0, LX/07bf;->LJJIJ:J

    iput-wide v2, v1, LX/0Nsn;->LJJIJ:J

    iget v0, p0, LX/07bf;->LJJIJIIJI:I

    iput v0, v1, LX/0Nsn;->LJJIJIIJI:I

    iget-wide v2, p0, LX/07bf;->LJJIJIIJIL:J

    iput-wide v2, v1, LX/0Nsn;->LJJIJIIJIL:J

    iget-object v0, p0, LX/07bf;->LJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJJIJL:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJIJL:Z

    iget-object v0, p0, LX/07bf;->LJJIJLIJ:LX/0Nbj;

    iput-object v0, v1, LX/0Nsn;->LJJIJLIJ:LX/0Nbj;

    iget-object v0, p0, LX/07bf;->LJJIL:Ljava/lang/Object;

    iput-object v0, v1, LX/0Nsn;->LJJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/07bf;->LJJIZ:Ljava/lang/Object;

    iput-object v0, v1, LX/0Nsn;->LJJIZ:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07bf;->LJJJ:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJJ:Z

    iget-boolean v0, p0, LX/07bf;->LJJJI:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJJI:Z

    iget-object v0, p0, LX/07bf;->LJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJJJJI:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJJJI:Z

    iget-object v0, p0, LX/07bf;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJJIZL:Ljava/lang/String;

    iget v0, p0, LX/07bf;->LJJJJL:I

    iput v0, v1, LX/0Nsn;->LJJJJJ:I

    iget v0, p0, LX/07bf;->LJJJJLI:I

    iput v0, v1, LX/0Nsn;->LJJJJJL:I

    iget v0, p0, LX/07bf;->LJJJJLL:I

    iput v0, v1, LX/0Nsn;->LJJJJL:I

    iget-object v0, p0, LX/07bf;->LJJJJZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJJZ:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJJJZI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJJZI:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJLIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJJJLL:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJJLL:Z

    iget-object v0, p0, LX/07bf;->LJJJLZIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJLZIJ:Ljava/lang/String;

    iget-wide v2, p0, LX/07bf;->LJJJZ:J

    iput-wide v2, v1, LX/0Nsn;->LJJJZ:J

    iget-object v0, p0, LX/07bf;->LJJL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJL:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJLI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJJJJL:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJJJLL:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJLIIIJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iput-object v0, v1, LX/0Nsn;->LJJLIIIJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iget v0, p0, LX/07bf;->LJJLIIIJILLIZJL:I

    iput v0, v1, LX/0Nsn;->LJJLIIIJILLIZJL:I

    iget-boolean v0, p0, LX/07bf;->LJJLIIIJJI:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJLIIIJJI:Z

    iget-object v0, p0, LX/07bf;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, p0, LX/07bf;->LJJLIIIJJIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Nsn;->LJJLIIIJJIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/07bf;->LJJLIIIJL:Z

    iput-boolean v0, v1, LX/0Nsn;->LJJLIIIJL:Z

    iget-object v0, p0, LX/07bf;->LJJLIIIJLLLLLLLZ:LX/07ZZ;

    iput-object v0, v1, LX/0Nsn;->LJJLIIIJLLLLLLLZ:LX/07ZZ;

    return-object v1
.end method

.method public final LIZJ(I)V
    .locals 1

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/07bf;->LJJLIIIJILLIZJL:I

    return-void
.end method
