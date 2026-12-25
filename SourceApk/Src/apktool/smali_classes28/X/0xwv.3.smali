.class public final LX/0xwv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl"
    f = "RecordServiceBaseImpl.kt"
    l = {
        0x36e,
        0x371,
        0x3aa
    }
    m = "startStripMusicPreview$suspendImpl"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

.field public LLJJJJ:Lkotlin/jvm/internal/AwS1S2200100_26_I1;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0xwp;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0xwp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xwp;",
            "LX/03z4<",
            "-",
            "LX/0xwv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xwv;->LLJJL:LX/0xwp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "RecordServiceBaseImpl@d40c.startStripMusicPreview$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0xwv;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0xwv;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0xwv;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0xwv;->LLJJL:LX/0xwp;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v12}, LX/0xwp;->LJFF(LX/0xwp;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;JLcom/ss/android/ugc/aweme/services/external/ui/ChangeBanMusicConfig;Lcom/ss/android/ugc/aweme/services/external/UIServiceCallback;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
