.class public final LX/0a7o;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.network.NetworkHelper"
    f = "NetworkHelper.kt"
    l = {
        0x36,
        0x52
    }
    m = "requestBR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0TI1;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0TI1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TI1;",
            "LX/03z4<",
            "-",
            "LX/0a7o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a7o;->LLJJJJ:LX/0TI1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "NetworkHelper@106c.requestBR$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a7o;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0a7o;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0a7o;->LLJJJJJIL:I

    iget-object v3, p0, LX/0a7o;->LLJJJJ:LX/0TI1;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0TI1;->LJI(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
