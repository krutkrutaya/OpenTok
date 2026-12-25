.class public final LX/0wyF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xTl;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0x0e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0xTl;LX/03KJ;LX/03KK;JLX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xTl;",
            "LX/03KJ<",
            "LX/0x0e;",
            ">;",
            "LX/03KK;",
            "J",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wyF;->LL:LX/0xTl;

    iput-object p2, p0, LX/0wyF;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0wyF;->LLJJIJIIJIL:LX/03KK;

    iput-wide p4, p0, LX/0wyF;->LLJJIJIL:J

    iput-object p6, p0, LX/0wyF;->LLJJJ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xR1;

    iget-object v0, p0, LX/0wyF;->LL:LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0wyF;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0x0e;->CLICK:LX/0x0e;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0wyF;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_0

    :cond_2
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-wide v3, p1, LX/0xR1;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0wyF;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0wyF;->LLJJJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0wyF;->LL:LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v1

    const-string v0, "from singlesong music"

    invoke-interface {v1, v0}, LX/0xOf;->A01(Ljava/lang/String;)V

    return-void
.end method
