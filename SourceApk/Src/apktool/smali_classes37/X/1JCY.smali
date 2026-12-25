.class public final LX/1JCY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator"
    f = "SkylightPushFeedCoordinator.kt"
    l = {
        0x21b
    }
    m = "fetchWarmOutPushLoadMore"
.end annotation


# instance fields
.field public LL:LX/1JCg;

.field public LLJJIJI:LX/0XDD;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;",
            "LX/03z4<",
            "-",
            "LX/1JCY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JCY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SkylightPushFeedCoordinator@1a95.fetchWarmOutPushLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JCY;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1JCY;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JCY;->LLJJJ:I

    iget-object v3, p0, LX/1JCY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJI(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;LX/0XDD;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
