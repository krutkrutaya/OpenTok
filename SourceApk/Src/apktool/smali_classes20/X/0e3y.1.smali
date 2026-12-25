.class public final LX/0e3y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare"
    f = "ClosetAppStartPrepare.kt"
    l = {
        0x48
    }
    m = "awaitIfRunning"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;",
            "LX/03z4<",
            "-",
            "LX/0e3y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e3y;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetAppStartPrepare@3b70.awaitIfRunning$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e3y;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0e3y;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e3y;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0e3y;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
