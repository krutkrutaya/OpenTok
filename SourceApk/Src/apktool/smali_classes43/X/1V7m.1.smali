.class public final LX/1V7m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJI:LX/1V7j;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

.field public final LIZJ:LX/0QhI;

.field public volatile LIZLLL:LX/1V7u;

.field public volatile LJ:LX/1V7j;

.field public volatile LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

.field public volatile LJI:LX/0q09;

.field public volatile LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

.field public volatile LJIIIIZZ:Ljava/lang/String;

.field public volatile LJIIIZ:LX/03Pk;

.field public volatile LJIIJ:Landroid/content/Context;

.field public volatile LJIIJJI:Ljava/lang/String;

.field public volatile LJIIL:LX/1V7z;

.field public volatile LJIILIIL:Z

.field public volatile LJIILJJIL:J

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:Z

.field public volatile LJIIZILJ:Ljava/lang/String;

.field public volatile LJIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/03zJ;

.field public LJIJJ:J

.field public volatile LJIJJLI:Ljava/lang/Long;

.field public volatile LJIL:Z

.field public volatile LJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1V7j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, LX/1V7j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZII)V

    sput-object v0, LX/1V7m;->LJJI:LX/1V7j;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;LX/0QhJ;LX/1V8F;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1V7m;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iput-object p2, p0, LX/1V7m;->LIZJ:LX/0QhI;

    iput-object p3, p0, LX/1V7m;->LIZLLL:LX/1V7u;

    iget-object v0, p3, LX/1V8F;->LJFF:LX/1V7j;

    iput-object v0, p0, LX/1V7m;->LJ:LX/1V7j;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->OFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v0, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1V7m;->LJIJI:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1V7m;->LJIIL:LX/1V7z;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V7m;->LJIIL:LX/1V7z;

    iput-object v0, p0, LX/1V7m;->LJIIIZ:LX/03Pk;

    iput-object v0, p0, LX/1V7m;->LJIIJ:Landroid/content/Context;

    iput-object v0, p0, LX/1V7m;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1V7m;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1V7m;->LJIILL:Z

    iget-object v0, p0, LX/1V7m;->LJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1V7z;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->ACTIVE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->DEGRADED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/1V7j;)V
    .locals 3

    iget-boolean v0, p0, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1V7m;->LJ:LX/1V7j;

    iget-object v0, p1, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1V7m;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/1V7m;->LJIIZILJ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->ACTIVE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v0, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v2, p0, LX/1V7m;->LJI:LX/0q09;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/0q09;)V
    .locals 1

    iget-boolean v0, p0, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;->DEGRADED:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object v0, p0, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    iput-object p1, p0, LX/1V7m;->LJI:LX/0q09;

    :cond_0
    return-void
.end method

.method public final LJ(LX/1V7j;)V
    .locals 3

    iget-boolean v0, p0, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1V7m;->LJ:LX/1V7j;

    iget-object v0, p1, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1V7m;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/1V7m;->LJIIZILJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
