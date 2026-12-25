.class public final LX/0lrV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM"
    f = "VibeDetailSharedVM.kt"
    l = {
        0x106
    }
    m = "doRealRequest"
.end annotation


# instance fields
.field public LL:LX/0mN6;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;",
            "LX/03z4<",
            "-",
            "LX/0lrV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lrV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "VibeDetailSharedVM@72c.doRealRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lrV;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0lrV;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lrV;->LLJJIJIL:I

    iget-object v2, p0, LX/0lrV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
