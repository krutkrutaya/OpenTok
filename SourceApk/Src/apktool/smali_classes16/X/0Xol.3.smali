.class public final LX/0Xol;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel"
    f = "StickerEffectViewModel.kt"
    l = {
        0x312
    }
    m = "preloadEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Xol;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xol;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StickerEffectViewModel@d809.preloadEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Xol;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Xol;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xol;->LLJJIJIL:I

    iget-object v3, p0, LX/0Xol;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->fb3(JLX/0Pqj;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
