.class public final LX/1Tub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tud;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;IIJ)V
    .locals 0

    iput-object p1, p0, LX/1Tub;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput p2, p0, LX/1Tub;->LIZIZ:I

    iput p3, p0, LX/1Tub;->LIZJ:I

    iput-wide p4, p0, LX/1Tub;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/1TwV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tub;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJL:LX/1TuL;

    iget v3, p0, LX/1Tub;->LIZIZ:I

    iget v1, p0, LX/1Tub;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-wide v8, p0, LX/1Tub;->LIZLLL:J

    move-object v10, p3

    move v5, p2

    move v4, p1

    invoke-virtual/range {v2 .. v10}, LX/1TuL;->LIZJ(IIIZZJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0
.end method
