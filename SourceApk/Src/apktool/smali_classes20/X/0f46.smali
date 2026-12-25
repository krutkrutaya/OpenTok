.class public final LX/0f46;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftRecordArtworkKt$AnimatedRecordArtwork$3$1"
    f = "MusicGiftRecordArtwork.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/01X7<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f46;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0f46;->LL:J

    iput-object p3, p0, LX/0f46;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p4, p0, LX/0f46;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0f46;->LLJJIJIL:LX/01X7;

    iput-object p6, p0, LX/0f46;->LLJJJ:LX/01X7;

    iput-object p7, p0, LX/0f46;->LLJJJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0f46;

    iget-wide v1, p0, LX/0f46;->LL:J

    iget-object v3, p0, LX/0f46;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, p0, LX/0f46;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, p0, LX/0f46;->LLJJIJIL:LX/01X7;

    iget-object v6, p0, LX/0f46;->LLJJJ:LX/01X7;

    iget-object v7, p0, LX/0f46;->LLJJJIL:LX/01X7;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0f46;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MusicGiftRecordArtworkKt@837d.AnimatedRecordArtwork$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f46;->LLJJIJIL:LX/01X7;

    sget v0, LX/0sy4;->LIZIZ:F

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0f46;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0f46;->LLJJJ:LX/01X7;

    iget-object v0, p0, LX/0f46;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f46;->LLJJJIL:LX/01X7;

    iget-object v0, p0, LX/0f46;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
