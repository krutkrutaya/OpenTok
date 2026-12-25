.class public final LX/0zKF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.sticker.StickerMonitorEffectHelper"
    f = "StickerMonitorEffectHelper.kt"
    l = {
        0x9f
    }
    m = "downloadEffectIfNecessary"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0zKD;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0zKD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zKD;",
            "LX/03z4<",
            "-",
            "LX/0zKF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zKF;->LLJJIJIIJIL:LX/0zKD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerMonitorEffectHelper@a9e4.downloadEffectIfNecessary$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zKF;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0zKF;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zKF;->LLJJIJIL:I

    iget-object v1, p0, LX/0zKF;->LLJJIJIIJIL:LX/0zKD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0zKD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
