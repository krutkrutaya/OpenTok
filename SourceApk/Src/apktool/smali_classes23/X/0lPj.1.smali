.class public final LX/0lPj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0lPs;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/032S;

.field public LJFF:LY/AsS31S0100000_21_I1;

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:LX/0lPs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/AFwS150S0000000_21_I1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0lPj;->LIZ:I

    iput-boolean p3, p0, LX/0lPj;->LIZIZ:Z

    iput-boolean p4, p0, LX/0lPj;->LIZJ:Z

    iput-object p2, p0, LX/0lPj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)LX/09MM;
    .locals 3

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09MM;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09MM;->LJIIJ:Z

    iget-boolean v0, p0, LX/0lPj;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0lPj;->LIZ:I

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :goto_0
    mul-int/2addr v1, v0

    :goto_1
    iput v1, v2, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesFooterCell;

    iput-object v0, v2, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v2

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/0lPj;->LJ:LX/032S;

    iget-object v0, p0, LX/0lPj;->LJFF:LY/AsS31S0100000_21_I1;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesFooterCell;->LLJJIJIIJIL:I

    const v0, 0x7f0a751f

    invoke-virtual {v1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iput-object v5, p0, LX/0lPj;->LJFF:LY/AsS31S0100000_21_I1;

    iput-object v5, p0, LX/0lPj;->LJ:LX/032S;

    iget-object v4, p0, LX/0lPj;->LJIIJ:LX/0lPs;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iput-wide v2, v4, LX/0lPs;->LIZIZ:J

    const-string v0, "normal"

    iput-object v0, v4, LX/0lPs;->LIZJ:Ljava/lang/String;

    iput-boolean v1, v4, LX/0lPs;->LIZLLL:Z

    :cond_2
    iput-object v5, p0, LX/0lPj;->LJIIJ:LX/0lPs;

    iput-wide v2, p0, LX/0lPj;->LJI:J

    iput v1, p0, LX/0lPj;->LJII:I

    iput-wide v2, p0, LX/0lPj;->LJIIIIZZ:J

    iput-boolean v1, p0, LX/0lPj;->LJIIIZ:Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0lPj;->LJIIIZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0lPj;->LJIIIZ:Z

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0lPj;->LJIIIIZZ:J

    iget-object v0, p0, LX/0lPj;->LJIIJ:LX/0lPs;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0lPs;->LIZLLL:Z

    :cond_1
    iget-object v1, p0, LX/0lPj;->LJ:LX/032S;

    if-nez v1, :cond_3

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/0lPj;->LIZ(Z)LX/09MM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->setListConfig(LX/09MM;)V

    return-void
.end method
