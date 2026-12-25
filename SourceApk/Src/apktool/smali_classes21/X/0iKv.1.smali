.class public final LX/0iKv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iL3;

.field public LIZIZ:LX/0iKw;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/17Q6;

.field public LJFF:LX/17Q6;

.field public LJI:LX/17Q6;

.field public LJII:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iL3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iKv;->LIZ:LX/0iL3;

    sget-object v0, LX/0iKw;->IDLE:LX/0iKw;

    iput-object v0, p0, LX/0iKv;->LIZIZ:LX/0iKw;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0iKv;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iKw;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V
    .locals 6

    move-object v1, p1

    iput-object v1, p0, LX/0iKv;->LIZIZ:LX/0iKw;

    move-object v3, p2

    iput-object v3, p0, LX/0iKv;->LJII:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    move-object v4, p3

    iput-object v4, p0, LX/0iKv;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    move-object v5, p4

    iput-object v5, p0, LX/0iKv;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;

    iget-object v0, p0, LX/0iKv;->LIZ:LX/0iL3;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0iKv;->LIZJ:Z

    invoke-interface/range {v0 .. v5}, LX/0iL3;->LIZ(LX/0iKw;ZLcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;Lcom/ss/android/ugc/aweme/feed/model/live/GuessRankUserInfo;)V

    :cond_0
    return-void
.end method
