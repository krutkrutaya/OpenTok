.class public final LX/1Tvo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler"
    f = "TemplateUsageHandler.kt"
    l = {
        0xa9
    }
    m = "resolveDecorationTemplateByBusinessId"
.end annotation


# instance fields
.field public LL:LX/1TwJ;

.field public LLJJIJI:Lkotlin/jvm/internal/AwS82S1300000_41_I1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;",
            "LX/03z4<",
            "-",
            "LX/1Tvo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tvo;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TemplateUsageHandler@34ca.resolveDecorationTemplateByBusinessId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tvo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tvo;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tvo;->LLJJJ:I

    iget-object v3, p0, LX/1Tvo;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LJIIJJI(LX/1TwJ;LX/1TwU;LX/1Tts;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
