.class public final LX/0eU6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler"
    f = "ClosetViewerActionHandler.kt"
    l = {
        0x6a,
        0x77,
        0x7d
    }
    m = "resolvePhotobooth"
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;",
            "LX/03z4<",
            "-",
            "LX/0eU6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eU6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "ClosetViewerActionHandler@47cd.resolvePhotobooth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eU6;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0eU6;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eU6;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0eU6;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJII(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
