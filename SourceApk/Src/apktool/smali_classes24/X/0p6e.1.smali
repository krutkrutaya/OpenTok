.class public final LX/0p6e;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.text.util.TextStickerNleUtilsKt"
    f = "TextStickerNleUtils.kt"
    l = {
        0x84d
    }
    m = "nleRestoreTextMotionModel"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0p6e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TextStickerNleUtilsKt@6f76.nleRestoreTextMotionModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0p6e;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0p6e;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0p6e;->LLJJJ:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Ljava/util/List;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
