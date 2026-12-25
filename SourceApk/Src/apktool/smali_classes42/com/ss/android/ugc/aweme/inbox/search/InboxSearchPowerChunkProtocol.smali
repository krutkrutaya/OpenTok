.class public abstract Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/0ddn;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:LX/03z8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LL:Z

    sget-object v0, LX/0ddn;->LOCAL:LX/0ddn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJI:LX/0ddn;

    sget-object v0, LX/1SYa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end method

.method public LIZJ()LX/0ddn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJI:LX/0ddn;

    return-object v0
.end method

.method public LIZLLL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LL:Z

    return v0
.end method

.method public abstract LJFF()LX/1Eke;
.end method

.method public abstract LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1SYr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public LJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public abstract LJIIIZ()LX/1ElC;
.end method
