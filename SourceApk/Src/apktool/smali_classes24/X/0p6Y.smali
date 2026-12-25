.class public final LX/0p6Y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.text.util.TextStickerNleUtilsKt"
    f = "TextStickerNleUtils.kt"
    l = {
        0x58a
    }
    m = "nleConvertTracks"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0p4K;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

.field public LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0p6Y;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TextStickerNleUtilsKt@6f76.nleConvertTracks$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0p6Y;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0p6Y;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0p6Y;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIIJZLJL(Landroid/util/Size;Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;LX/0p4H;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
