.class public final LX/0zD2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.LastUsedStickerAutoRestoreManager"
    f = "LastUsedStickerAutoRestoreManager.kt"
    l = {
        0x7d,
        0x8e,
        0x96,
        0xba
    }
    m = "runRestoreFlow"
.end annotation


# instance fields
.field public LL:LX/0zA7;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0zD1;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0zD1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zD1;",
            "LX/03z4<",
            "-",
            "LX/0zD2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zD2;->LLJJJ:LX/0zD1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LastUsedStickerAutoRestoreManager@16c1.runRestoreFlow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zD2;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zD2;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zD2;->LLJJJIL:I

    iget-object v2, p0, LX/0zD2;->LLJJJ:LX/0zD1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0zD1;->LJI(Lcom/bytedance/android/livesdk/model/LastUsedStickerCacheModel;ZLX/0zA7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
