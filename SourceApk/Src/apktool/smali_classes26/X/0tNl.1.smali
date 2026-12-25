.class public final LX/0tNl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService"
    f = "HangoutFeedRequestService.kt"
    l = {
        0x32
    }
    m = "loadRoomRequest$suspendImpl"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;",
            "LX/03z4<",
            "-",
            "LX/0tNl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tNl;->LLJJIJI:Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "HangoutFeedRequestService@699e.loadRoomRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tNl;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0tNl;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tNl;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0tNl;->LLJJIJI:Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;->LIZIZ(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
