.class public final LX/0zCi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDynamicAdaptiveManager"
    f = "StickerEffectDynamicAdaptiveManager.kt"
    l = {
        0xa4,
        0xa7
    }
    m = "updateEffectLevel"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJI:LX/0zCl;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0zCh;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0zCh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zCh;",
            "LX/03z4<",
            "-",
            "LX/0zCi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zCi;->LLJJJIL:LX/0zCh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerEffectDynamicAdaptiveManager@df67.updateEffectLevel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zCi;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0zCi;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zCi;->LLJJJJ:I

    iget-object v1, p0, LX/0zCi;->LLJJJIL:LX/0zCh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0zCh;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zCl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
