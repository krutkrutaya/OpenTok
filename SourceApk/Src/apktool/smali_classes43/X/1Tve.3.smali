.class public final LX/1Tve;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler"
    f = "TemplateUsageHandler.kt"
    l = {
        0x1ea
    }
    m = "confirmAtomConflict"
.end annotation


# instance fields
.field public LL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJI:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler$confirmAtomConflict$observer$1;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;",
            "LX/03z4<",
            "-",
            "LX/1Tve;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tve;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TemplateUsageHandler@34ca.confirmAtomConflict$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tve;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tve;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tve;->LLJJJIL:I

    iget-object v3, p0, LX/1Tve;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZIZ(LX/0iSS;LX/1Ttd;Ljava/lang/String;LX/1Tuw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
