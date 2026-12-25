.class public final LX/0aLd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$fetchAiBeautyUntilEnd$1$4"
    f = "LiveSmallItemBeautyViewModel.kt"
    l = {
        0x3a4,
        0x3b1,
        0x3bf,
        0x3cb,
        0x3e5
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Lwebcast/api/anchor_tool/EffectBeautySuggestionResponse$ResponseData;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0aLc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0aLc<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0aLc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aLc<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0aLd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aLd;->LLJJIJIIJIL:LX/0aLc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveSmallItemBeautyViewModel@ff2.fetchAiBeautyUntilEnd$1$4$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aLd;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0aLd;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aLd;->LLJJIJIL:I

    iget-object v1, p0, LX/0aLd;->LLJJIJIIJIL:LX/0aLc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aLc;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
