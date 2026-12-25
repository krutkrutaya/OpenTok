.class public final LX/0hhd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.collector.AiPinCardInputCollector"
    f = "AiPinCardInputCollector.kt"
    l = {
        0x67
    }
    m = "cardsFor"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0hhc;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0hhc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hhc;",
            "LX/03z4<",
            "-",
            "LX/0hhd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hhd;->LLJJIJIIJIL:LX/0hhc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AiPinCardInputCollector@879f.cardsFor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hhd;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0hhd;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hhd;->LLJJIJIL:I

    iget-object v1, p0, LX/0hhd;->LLJJIJIIJIL:LX/0hhc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hhc;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
