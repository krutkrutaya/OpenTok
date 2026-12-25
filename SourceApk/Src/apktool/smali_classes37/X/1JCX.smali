.class public final LX/1JCX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator"
    f = "SkylightPushFeedCoordinator.kt"
    l = {
        0x111,
        0x168
    }
    m = "executeSessionFetch"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public LLJJIJI:LX/1JCg;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;",
            "LX/03z4<",
            "-",
            "LX/1JCX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JCX;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SkylightPushFeedCoordinator@1a95.executeSessionFetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JCX;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JCX;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/1JCX;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;JZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
