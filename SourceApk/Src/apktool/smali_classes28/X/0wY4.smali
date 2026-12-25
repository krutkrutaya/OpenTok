.class public final LX/0wY4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel"
    f = "AIGCOfflineProcessingViewModel.kt"
    l = {
        0x14d,
        0x17e,
        0x184,
        0x189,
        0x194,
        0x196,
        0x1a2,
        0x1a9,
        0x1ac,
        0x1b0,
        0x1b2,
        0x1b4,
        0x1b8,
        0x1bb
    }
    m = "processViewEvents"
.end annotation


# instance fields
.field public LL:LX/0wp9;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;",
            "LX/03z4<",
            "-",
            "LX/0wY4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wY4;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCOfflineProcessingViewModel@fe8e.processViewEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wY4;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wY4;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wY4;->LLJJIJIL:I

    iget-object v1, p0, LX/0wY4;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ta3(LX/0wp9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
