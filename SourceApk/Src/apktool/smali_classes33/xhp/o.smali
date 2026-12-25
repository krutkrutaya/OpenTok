.class public final Lxhp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Gh;


# static fields
.field public static final synthetic LJJIJIIJI:I


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0PPF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19Is;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0NGP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;

.field public volatile LJI:Ljava/lang/String;

.field public volatile LJII:Ljava/lang/String;

.field public volatile LJIIIIZZ:J

.field public volatile LJIIIZ:LX/06kK;

.field public volatile LJIIJ:LX/040a;

.field public volatile LJIIJJI:LX/09dY;

.field public LJIIL:J

.field public volatile LJIILIIL:LX/19KQ;

.field public volatile LJIILJJIL:Z

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:LX/19KP;

.field public volatile LJIIZILJ:LX/19KP;

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:LX/0PPF;

.field public final LJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:LX/025S;

.field public final LJJI:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:LX/025S;

.field public final LJJII:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIIJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/194r;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZ:LX/19KV;

.field public final LJJIIZI:LX/19KL;

.field public final LJJIJ:LX/19KU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS512S0100000_22_I1;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x382

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x383

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x384

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhp/o;->LIZ:LX/1SgD;

    iput-object p2, p0, Lxhp/o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxhp/o;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lxhp/o;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lxhp/o;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxhp/o;->LJIJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJIJJ:Ljava/util/List;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJIL:LX/025S;

    iput-object v0, p0, Lxhp/o;->LJJ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJJI:LX/025S;

    iput-object v0, p0, Lxhp/o;->LJJIFFI:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJJII:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJJIII:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJJIIJ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lxhp/o;->LJJIIJZLJL:LX/025S;

    new-instance v4, LX/19KV;

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x512

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-direct {v4, v2, v3, v1}, LX/19KV;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AFwS215S0000000_31_I1;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    iput-object v4, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    new-instance v4, LX/19KL;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x507

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    new-instance v2, LX/19KS;

    invoke-direct {v2, p0}, LX/19KS;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-direct {v4, v3, v1, v2}, LX/19KL;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS583S0100000_31_I1;LX/19KS;)V

    iput-object v4, p0, Lxhp/o;->LJJIIZI:LX/19KL;

    new-instance v0, LX/19KU;

    invoke-direct {v0, p0}, LX/19KU;-><init>(Lxhp/o;)V

    iput-object v0, p0, Lxhp/o;->LJJIJ:LX/19KU;

    return-void

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static LJJIJL(Ljava/lang/String;LX/19KQ;)V
    .locals 3

    sget-object v2, LX/19KM;->LIZ:LX/19KM;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/19KQ;->LIZLLL:LX/19KN;

    :goto_0
    invoke-virtual {v2, v0}, LX/19KM;->LJ(LX/19KN;)V

    invoke-virtual {v2}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/19KN;->LIZ:LX/19KT;

    sget-object v0, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/19KM;->LIZ(LX/19KT;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v6}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x0

    iput-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    iget-object v0, v5, LX/19KN;->LIZ:LX/19KT;

    invoke-virtual {v6, v0}, LX/19KM;->LIZ(LX/19KT;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x508

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, Lxhp/o;->LJIIIZ:LX/06kK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lxhp/o;->LJIIIZ:LX/06kK;

    iget-object v0, p0, Lxhp/o;->LJIIJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lxhp/o;->LJIIJ:LX/040a;

    iget-object v1, p0, Lxhp/o;->LJIIJJI:LX/09dY;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, p0, Lxhp/o;->LJIIJJI:LX/09dY;

    iput-object v2, p0, Lxhp/o;->LJIILIIL:LX/19KQ;

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;LX/19KQ;)V
    .locals 3

    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    invoke-static {p3, p4}, Lxhp/o;->LJJIJL(Ljava/lang/String;LX/19KQ;)V

    invoke-virtual {p0, p4}, Lxhp/o;->LJJIJIL(LX/19KQ;)V

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lxhp/o;->LJJIJIIJI()V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x509

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lxhp/o;->LJJIJIIJI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    iget-object v2, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lxhp/o;->LJIILIIL:LX/19KQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19KQ;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lxhp/o;->LJIIIZ:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxhp/o;->LJIIJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxhp/o;->LJIIJJI:LX/09dY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    sget-object v5, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v5}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/19KN;->LIZ:LX/19KT;

    sget-object v0, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    if-ne v1, v0, :cond_8

    :goto_3
    invoke-virtual {p0}, Lxhp/o;->LJIILIIL()V

    sget-object v1, Lxhp/g;->LIZ:Lxhp/g;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/19KT;->CONVERT_IMAGE_TO_VIDEO:LX/19KT;

    invoke-virtual {v5, v0}, LX/19KM;->LIZ(LX/19KT;)V

    :cond_5
    invoke-virtual {v5, v4}, LX/19KM;->LJ(LX/19KN;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x50c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lxhp/o;->LJIJ()V

    iput-object v3, p0, Lxhp/o;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x50d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Is;->LL2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->globalLyricToggleState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final LJFF()LX/025S;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LJJIII:LX/025S;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroidx/lifecycle/LifecycleCoroutineScope;Z)V
    .locals 8

    move-object v4, p0

    iget-object v0, v4, Lxhp/o;->LIZ:LX/1SgD;

    move v5, p3

    move-object v3, p2

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lxhp/o;->LJJIFFI()LX/0obv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS32S0310000_31_I1;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS32S0310000_31_I1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lxhp/o;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0obv;->pR0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v6, v3, v0}, Lxhp/o;->LJJIIJZLJL(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V

    return-void
.end method

.method public final LJII()LX/025S;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LJJ:LX/025S;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/025S;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LJJII:LX/025S;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    invoke-interface {v1, v0}, LX/19Is;->It2(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxhp/o;->LJIILL:Z

    iget-object v4, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxhp/o;->LJJIJLIJ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x50f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lxhp/o;->LJJIJIIJI()V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x50e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v1, LX/19KP;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_editorpro_music_lyrics_replay_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lxhp/o;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/19KP;

    invoke-direct {v0, p1, v3, v5, p2}, LX/19KP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/033M;)V

    iput-object v0, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lxhp/o;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxhp/o;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/19KP;

    invoke-direct {v0, p1, v2, v5, p2}, LX/19KP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/033M;)V

    iput-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1, p2}, Lxhp/o;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)V

    return-void

    :cond_2
    new-instance v0, LX/19KP;

    invoke-direct {v0, p1, v2, v6, p2}, LX/19KP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/033M;)V

    iput-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    goto :goto_1

    :cond_3
    iput-object v4, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    goto :goto_2

    :cond_4
    iput-object v4, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    :cond_5
    :goto_2
    if-nez p1, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/19KP;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    :cond_7
    iget-object v0, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/19KP;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v4, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    :cond_8
    :goto_5
    iget-object v5, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    move-object v6, v4

    goto :goto_5

    :goto_6
    :try_start_0
    iget-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    invoke-interface {v1, v0, v6}, LX/19Is;->oQ0(ZLjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lxhp/o;->LJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v4, p0, Lxhp/o;->LJI:Ljava/lang/String;

    :cond_d
    :goto_7
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lxhp/o;->LJIL()V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIL(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 5

    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    const/4 v0, 0x0

    iput-object v0, p0, Lxhp/o;->LJIIZILJ:LX/19KP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "tiktok_editorpro_music_lyrics_replay_fix_enable"

    const/16 v0, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lxhp/o;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/19KP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/19KP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lxhp/o;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/19KP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lxhp/o;LX/19KP;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lxhp/o;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v3, LX/19KP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, p1, v0}, Lxhp/o;->LJJIIJZLJL(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    iget-object v4, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILJJIL(ZZ)V
    .locals 7

    sget-object v1, LX/19KM;->LIZ:LX/19KM;

    iget-object v0, p0, Lxhp/o;->LJJIIZI:LX/19KL;

    invoke-virtual {v1, v0}, LX/19KM;->LIZIZ(LX/19KL;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lxhp/o;->LJIJ:Z

    iput-boolean p1, p0, Lxhp/o;->LJIJI:Z

    invoke-static {}, LX/19J0;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Is;->hh0(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lxhp/o;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/19J0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/19Is;->Bo0()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lxhp/o;->LJJJ(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iput-object v5, p0, Lxhp/o;->LJI:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lxhp/o;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lxhp/o;->LJII:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/19Is;->hh0(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    move-object v1, v5

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lxhp/o;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lxhp/o;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lxhp/o;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    invoke-virtual {p0}, Lxhp/o;->LJJIJIIJIL()V

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v4, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v4}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :goto_7
    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move-object v1, v5

    goto :goto_6

    :goto_8
    :try_start_0
    iget-object v0, p0, Lxhp/o;->LJIIIZ:LX/06kK;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_f

    goto :goto_9

    :cond_f
    iget-object v0, p0, Lxhp/o;->LJIIJ:LX/040a;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, p0, Lxhp/o;->LJIIJJI:LX/09dY;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_11

    goto :goto_9

    :cond_11
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_9
    monitor-exit v1

    if-eqz v6, :cond_15

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v3, :cond_13

    if-eqz v2, :cond_14

    :cond_12
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_13
    if-nez v2, :cond_15

    :cond_14
    iget-object v0, v6, LX/19KN;->LIZ:LX/19KT;

    invoke-virtual {v4, v0}, LX/19KM;->LIZ(LX/19KT;)V

    :cond_15
    iget-object v4, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iput-object v5, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    iput-object v5, p0, Lxhp/o;->LJIIZILJ:LX/19KP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lxhp/o;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/19KP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lxhp/o;LX/19KP;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x505

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILL()LX/025S;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LJJIIJ:LX/025S;

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)LX/09dY;
    .locals 23

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply lyrics ignored: transform music failed, modelMusicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v7

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, p0

    invoke-virtual {v15, v9}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v7

    :cond_2
    invoke-virtual {v15}, Lxhp/o;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v15}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v7

    :cond_3
    sget-object v2, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v2}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v7

    :cond_4
    sget-object v4, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    invoke-virtual {v15}, Lxhp/o;->LJ()Z

    move-result v1

    iget-object v0, v15, Lxhp/o;->LJJIIZI:LX/19KL;

    invoke-virtual {v2, v4, v9, v1, v0}, LX/19KM;->LJI(LX/19KT;Ljava/lang/String;ZLX/19KY;)LX/19KN;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v7

    :cond_5
    iget-object v0, v15, Lxhp/o;->LJJIIZI:LX/19KL;

    invoke-virtual {v2, v0}, LX/19KM;->LIZIZ(LX/19KL;)V

    :cond_6
    iget-object v10, v15, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v15, v9}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v7

    :cond_7
    :try_start_1
    iget-object v0, v15, Lxhp/o;->LJIIJ:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v6, v15, Lxhp/o;->LJIIJ:LX/040a;

    iget-object v1, v15, Lxhp/o;->LJIIJJI:LX/09dY;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_9
    iput-object v7, v15, Lxhp/o;->LJIIJJI:LX/09dY;

    iget-wide v4, v15, Lxhp/o;->LJIIIIZZ:J

    iget-object v11, v15, Lxhp/o;->LJIIIZ:LX/06kK;

    move-object/from16 v8, p2

    if-nez v11, :cond_a

    invoke-virtual {v15, v3, v8, v4, v5}, Lxhp/o;->LJJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/033M;J)LX/06kK;

    move-result-object v11

    :cond_a
    iget-object v12, v15, Lxhp/o;->LJIILIIL:LX/19KQ;

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/19KQ;->LIZLLL:LX/19KN;

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-object v1, v14, LX/19KN;->LIZ:LX/19KT;

    sget-object v0, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    if-ne v1, v0, :cond_b

    iget-object v0, v14, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v2, v12, LX/19KQ;->LIZ:J

    iget-wide v0, v12, LX/19KQ;->LIZIZ:J

    iget-object v13, v12, LX/19KQ;->LIZJ:Ljava/lang/String;

    new-instance v12, LX/19KQ;

    move-wide/from16 v19, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v16, v12

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/19KQ;-><init>(JJLjava/lang/String;LX/19KN;)V

    iput-object v12, v15, Lxhp/o;->LJIILIIL:LX/19KQ;

    :cond_b
    new-instance v2, LX/05PE;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v15, Lxhp/o;->LJIILIIL:LX/19KQ;

    invoke-direct {v2, v1, v11, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Yv;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19KQ;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/19K9;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v21}, LX/19K9;-><init>(LX/06Yv;Lxhp/o;JLjava/lang/String;LX/19KQ;LX/09dS;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v8, v1, v6, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v15, Lxhp/o;->LJIIJ:LX/040a;

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final LJIIZILJ()LX/025S;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LJJIIJZLJL:LX/025S;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 2

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    invoke-interface {v1, v0}, LX/19Is;->OL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxhp/o;->LJJIFFI()LX/0obv;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0obv;->pR0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIJJ()LX/025S;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LJJIFFI:LX/025S;

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V
    .locals 14

    move/from16 v0, p3

    iput-boolean v0, p0, Lxhp/o;->LJIILJJIL:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lxhp/o;->LJIILL:Z

    sget-object v5, LX/19KM;->LIZ:LX/19KM;

    sget-object v1, LX/19KT;->CONVERT_IMAGE_TO_VIDEO:LX/19KT;

    sget-object v7, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    iget-object v3, p0, Lxhp/o;->LJJIJ:LX/19KU;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/19KM;->LIZIZ:LX/19KN;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/19KN;->LIZ:LX/19KT;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-wide v0, LX/19KM;->LIZJ:J

    const-wide/16 v12, 0x1

    add-long/2addr v12, v0

    sput-wide v12, LX/19KM;->LIZJ:J

    iget-object v8, v2, LX/19KN;->LIZIZ:Ljava/lang/String;

    iget-boolean v9, v2, LX/19KN;->LIZJ:Z

    new-instance v6, LX/19KN;

    invoke-direct/range {v6 .. v13}, LX/19KN;-><init>(LX/19KT;Ljava/lang/String;ZJJ)V

    sput-object v6, LX/19KM;->LIZIZ:LX/19KN;

    invoke-static {v6, v3}, LX/19KM;->LJFF(LX/19KN;LX/19KY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_0
    monitor-exit v5

    :goto_0
    move-object/from16 v0, p2

    invoke-virtual {p0, v4, p1, v0, v4}, Lxhp/o;->LJJIIJZLJL(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIL()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x510

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    const-string v0, "removePrevLyricsEffect"

    invoke-static {v0, v1}, LX/0qIc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJJ(JLjava/lang/String;LX/19KQ;)V
    .locals 6

    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_0

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbej/j2;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "apply success: musicId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ownerGate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/19KQ;->LIZLLL:LX/19KN;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/19KN;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lxhp/o;->LJJIJL(Ljava/lang/String;LX/19KQ;)V

    invoke-virtual {p0, p4}, Lxhp/o;->LJJIJIL(LX/19KQ;)V

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lxhp/o;->LJJIJIIJI()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x50a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lxhp/o;->LJJIJIIJI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, Lxhp/o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJJIFFI()LX/0obv;
    .locals 3

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, p0, Lxhp/o;->LIZ:LX/1SgD;

    if-eqz v2, :cond_0

    const-class v1, LX/0obv;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0obv;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lxhp/o;->LIZ:LX/1SgD;

    if-eqz v2, :cond_2

    const-class v1, LX/0oZB;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZB;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0

    :cond_1
    iget-object v2, p0, Lxhp/o;->LIZ:LX/1SgD;

    if-eqz v2, :cond_2

    const-class v1, LX/0obv;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0

    :cond_2
    return-object v0
.end method

.method public final LJJII()LX/19Is;
    .locals 3

    iget-object v0, p0, Lxhp/o;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Is;

    if-nez v2, :cond_0

    iget-object v1, p0, Lxhp/o;->LIZ:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/19Is;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19Is;

    :cond_0
    return-object v2
.end method

.method public final LJJIII(JLjava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxhp/o;->LJIILJJIL:Z

    iput-boolean v0, p0, Lxhp/o;->LJIILL:Z

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;ZI)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)V
    .locals 11

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v10, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v10}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->hasLyricCopyRight()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, Lxhp/o;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0}, Lxhp/o;->LJ()Z

    move-result v9

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    iget-boolean v0, p0, Lxhp/o;->LJIJ:Z

    if-eqz v0, :cond_3

    iput-boolean v7, p0, Lxhp/o;->LJIJ:Z

    iget-object v1, p0, Lxhp/o;->LJJIIJ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v8, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    iget-wide v0, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-nez v9, :cond_7

    invoke-virtual {p0}, Lxhp/o;->LJIL()V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oAY;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0oMD;->PHOTO_EDIT_SINGLE:LX/0oMD;

    invoke-static {v0, v7}, LX/0oAY;->LIZ(LX/0oMD;Z)LX/0nXo;

    move-result-object v0

    iget-boolean v0, v0, LX/0nXo;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v10}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v2

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/19KN;->LIZIZ:Ljava/lang/String;

    :cond_8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_b
    invoke-virtual {p0, p1, p2}, Lxhp/o;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)V

    return-void

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x50b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJJIIJZLJL(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V
    .locals 11

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez p4, :cond_1

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/19KP;

    invoke-direct {v0, p2, v2, p1, p3}, LX/19KP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/033M;)V

    iput-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    new-instance v1, Lkotlin/jvm/internal/AwS18S1110000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS18S1110000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;ZI)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_1
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p2}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v3, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v2, "LyricsTagChrome"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggle ignored: transform music failed, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelMusicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0tga;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v5, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    if-nez p4, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lxhp/o;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v4, Lbej/j2;->LIZ:Lbej/j2;

    sget-object v1, LX/19KR;->MUSIC_PANEL:LX/19KR;

    iget-object v0, p0, Lxhp/o;->LJJIJ:LX/19KU;

    invoke-virtual {v4, v8, v1, v3, v0}, Lbej/j2;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19KR;Ljava/lang/String;LX/19KY;)LX/19KN;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x511

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lxhp/o;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    sget-object v0, Lxhp/g;->LIZ:Lxhp/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbej/j2;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    move-object v0, v5

    :cond_5
    iget-object v2, p0, Lxhp/o;->LJIL:LX/025S;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    invoke-static {}, Lbej/j2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_6
    if-eqz v0, :cond_9

    invoke-interface {v0, v5, v5}, LX/0PPF;->Qj1(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;Landroid/os/Bundle;)V

    return-void

    :cond_7
    const/4 v9, 0x0

    iget-object v0, p0, Lxhp/o;->LJIJJLI:LX/0PPF;

    if-nez v0, :cond_5

    iget-object v0, p0, Lxhp/o;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    if-nez v0, :cond_8

    iget-object v1, p0, Lxhp/o;->LIZ:LX/1SgD;

    if-eqz v1, :cond_a

    const-class v0, LX/0PPF;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    :cond_8
    :goto_0
    iput-object v0, p0, Lxhp/o;->LJIJJLI:LX/0PPF;

    if-nez v0, :cond_5

    :cond_9
    invoke-virtual {v4, v8}, Lbej/j2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo conversion unavailable, musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyricsTagChrome"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lxhp/o;->LJJIIJZLJL:LX/025S;

    new-instance v0, LX/194o;

    invoke-direct {v0}, LX/194o;-><init>()V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    :cond_c
    :goto_1
    invoke-static {}, LX/19J0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v5}, Lxhp/o;->LJJJ(Ljava/lang/String;)V

    :cond_d
    sget-object v4, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v4}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v2, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lxhp/o;->LJJIIZI:LX/19KL;

    invoke-virtual {v4, v2, v1, v7, v0}, LX/19KM;->LJI(LX/19KT;Ljava/lang/String;ZLX/19KY;)LX/19KN;

    move-result-object v5

    if-nez v5, :cond_e

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    return-void

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lxhp/o;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "tiktok_editorpro_music_lyrics_replay_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x1

    if-eqz p2, :cond_f

    new-instance v1, LX/19KP;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, v0, v7, p3}, LX/19KP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/033M;)V

    iput-object v1, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    :cond_f
    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    if-eqz v0, :cond_10

    if-eqz v10, :cond_12

    :cond_10
    invoke-virtual {v4, v5}, LX/19KM;->LJ(LX/19KN;)V

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    if-nez v10, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lxhp/o;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v2

    return-void

    :cond_12
    :try_start_1
    iget-wide v0, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0, v6, p3, v0, v1}, Lxhp/o;->LJJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/033M;J)LX/06kK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lxhp/o;->LJJIIZI:LX/19KL;

    invoke-virtual {v4, v0}, LX/19KM;->LIZIZ(LX/19KL;)V

    invoke-virtual {p0, p2, p3}, Lxhp/o;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)LX/09dY;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_13
    invoke-static {}, LX/19J0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v5}, Lxhp/o;->LJJJ(Ljava/lang/String;)V

    :cond_14
    iput-object v5, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    iput-object v5, p0, Lxhp/o;->LJIIZILJ:LX/19KP;

    iget-object v4, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0}, Lxhp/o;->LIZIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    iget-object v0, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxhp/o;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v1, p0, Lxhp/o;->LJI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v5, p0, Lxhp/o;->LJI:Ljava/lang/String;

    :cond_15
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJIIZ(JLjava/lang/String;)Z
    .locals 3

    iget-wide v1, p0, Lxhp/o;->LJIIIIZZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lxhp/o;->LJIILIIL:LX/19KQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/19KQ;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_7
    return v1
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;)V
    .locals 4

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, p1}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lxhp/o;->LJIIIIZZ:J

    invoke-virtual {p0, v3, p2, v0, v1}, Lxhp/o;->LJJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/033M;J)LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v1, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lxhp/o;->LJIILLIIL:LX/19KP;

    iget-object v0, v1, LX/19KP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lxhp/o;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v3, v1, LX/19KP;->LIZJ:Z

    iget-object v2, v1, LX/19KP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v1, LX/19KP;->LIZLLL:LX/033M;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lxhp/o;->LJJIIJZLJL(ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    sget-object v3, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v3}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, LX/19KN;->LIZ:LX/19KT;

    sget-object v1, LX/19KW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lxhp/o;->LJIIIZ:LX/06kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxhp/o;->LJIIJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxhp/o;->LJIIJJI:LX/09dY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v2, :cond_5

    iget-object v0, v4, LX/19KN;->LIZ:LX/19KT;

    invoke-virtual {v3, v0}, LX/19KM;->LIZ(LX/19KT;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v0, v4, LX/19KN;->LIZ:LX/19KT;

    invoke-virtual {v3, v0}, LX/19KM;->LIZ(LX/19KT;)V

    return-void
.end method

.method public final LJJIJIL(LX/19KQ;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lxhp/o;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lxhp/o;->LJIILIIL:LX/19KQ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lxhp/o;->LJIILIIL:LX/19KQ;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    iget-object v4, p0, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseLoadingOwner released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/19KQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/19KV;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(LX/19KV;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;I)V

    const-string v0, "removeLyricsEffect"

    invoke-static {v0, v1}, LX/0qIc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Lxhp/o;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIL()V
    .locals 4

    iget-object v3, p0, Lxhp/o;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19J0;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    invoke-interface {v1, v0}, LX/19Is;->hh0(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lxhp/o;->LJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lxhp/o;->LJIJI:Z

    invoke-interface {v1, v0, v3}, LX/19Is;->oQ0(ZLjava/lang/String;)V

    :cond_1
    iput-object v2, p0, Lxhp/o;->LJI:Ljava/lang/String;

    return-void

    :cond_2
    return-void
.end method

.method public final LJJIZ()Z
    .locals 3

    sget-object v0, LX/0oMD;->PHOTO_EDIT_SINGLE:LX/0oMD;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0oAY;->LIZ(LX/0oMD;Z)LX/0nXo;

    move-result-object v0

    iget-boolean v0, v0, LX/0nXo;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oAY;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19J0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxhp/o;->LJJII()LX/19Is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Is;->ej1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lxhp/o;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/033M;J)LX/06kK;
    .locals 18

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    iget-wide v12, v5, Lxhp/o;->LJIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v5, Lxhp/o;->LJIIL:J

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/19KN;->LIZ:LX/19KT;

    sget-object v0, LX/19KT;->APPLY_IN_PLACE:LX/19KT;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/19KN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v8, LX/19KQ;

    move-wide/from16 v6, p3

    move-object v11, v8

    move-wide v14, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/19KQ;-><init>(JJLjava/lang/String;LX/19KN;)V

    iput-object v8, v5, Lxhp/o;->LJIILIIL:LX/19KQ;

    iget-object v0, v5, Lxhp/o;->LJJIIZ:LX/19KV;

    invoke-static {v0}, LX/19KV;->LIZ(LX/19KV;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/19J1;

    invoke-direct/range {v3 .. v10}, LX/19J1;-><init>(Ljava/lang/String;Lxhp/o;JLX/19KQ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/03z4;)V

    const/4 v0, 0x2

    move-object/from16 v2, p2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v5, Lxhp/o;->LJIIIZ:LX/06kK;

    return-object v0

    :cond_0
    move-object v2, v10

    goto :goto_0
.end method
