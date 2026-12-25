.class public final LX/18Dh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18Df;

.field public final synthetic LLJJIJI:LX/18EA;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18Dj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/18Dj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18Df;LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ILX/03KJ;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Df;",
            "LX/18EA;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "LX/18Dj;",
            ">;I",
            "LX/03KJ<",
            "LX/18Dj;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18Dh;->LL:LX/18Df;

    iput-object p2, p0, LX/18Dh;->LLJJIJI:LX/18EA;

    iput-object p3, p0, LX/18Dh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/18Dh;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/18Dh;->LLJJJ:I

    iput-object p6, p0, LX/18Dh;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/18Dh;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/18Dh;->LL:LX/18Df;

    iget-object v5, p0, LX/18Dh;->LLJJJIL:LX/03KJ;

    iget-object v3, p0, LX/18Dh;->LLJJJJ:Ljava/lang/String;

    iget v2, p0, LX/18Dh;->LLJJJ:I

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/18Df;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/18Df;->LJII:I

    iget-object v1, v4, LX/18Df;->LJIIJJI:LX/18Di;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/18Dj;

    iget-object v0, v0, LX/18Dj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/18Di;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressNextVideo Success: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CompletedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/18Df;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18Dh;->LL:LX/18Df;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Df;I)V

    invoke-static {v2}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/18Dh;->LL:LX/18Df;

    iget-object v3, p0, LX/18Dh;->LLJJIJI:LX/18EA;

    iget-object v2, p0, LX/18Dh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, p0, LX/18Dh;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, LX/18Dh;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/18Df;->LJJIJIIJI(LX/18EA;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
