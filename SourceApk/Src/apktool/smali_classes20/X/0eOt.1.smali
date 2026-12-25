.class public final LX/0eOt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel"
    f = "ClosetPageViewModel.kt"
    l = {
        0x483
    }
    m = "finishSave"
.end annotation


# instance fields
.field public LL:LX/0eOw;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;",
            "LX/03z4<",
            "-",
            "LX/0eOt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eOt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPageViewModel@3b2d.finishSave$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eOt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eOt;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eOt;->LLJJJ:I

    iget-object v1, p0, LX/0eOt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Ra3(ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
