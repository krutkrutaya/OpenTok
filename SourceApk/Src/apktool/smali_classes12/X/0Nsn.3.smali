.class public final LX/0Nsn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJLIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Bnh;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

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

.field public LJIILLIIL:Ljava/util/List;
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

.field public LJJIIJZLJL:Ljava/lang/String;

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

.field public LJJJJJ:I

.field public LJJJJJL:I

.field public LJJJJL:I

.field public LJJJJLI:Ljava/lang/String;

.field public LJJJJLL:Ljava/lang/String;

.field public LJJJJZ:Ljava/lang/String;

.field public LJJJJZI:Ljava/lang/String;

.field public LJJJLIIL:Ljava/lang/String;

.field public LJJJLL:Z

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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Nsn;->LJJLIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Nsn;->LJJLIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0Nsn;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0Nsn;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0Nsn;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, LX/0Nsn;->LJIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0Nsn;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Nsn;->LJIJI:I

    iput-object v1, p0, LX/0Nsn;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v1, p0, LX/0Nsn;->LJJJIL:Ljava/lang/String;

    iput v0, p0, LX/0Nsn;->LJJJJJ:I

    iput v0, p0, LX/0Nsn;->LJJJJJL:I

    iput v0, p0, LX/0Nsn;->LJJJJL:I

    iput-object v1, p0, LX/0Nsn;->LJJJJLI:Ljava/lang/String;

    iput-object v1, p0, LX/0Nsn;->LJJJJLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nsn;->LJJJLL:Z

    return-void
.end method
