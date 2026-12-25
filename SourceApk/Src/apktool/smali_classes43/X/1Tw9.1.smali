.class public final LX/1Tw9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateProviderTransaction"
    f = "TemplateProviderTransaction.kt"
    l = {
        0xde
    }
    m = "awaitConflictDialog"
.end annotation


# instance fields
.field public LL:LX/1Ttd;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Tw6;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Tw6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tw6;",
            "LX/03z4<",
            "-",
            "LX/1Tw9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tw9;->LLJJJ:LX/1Tw6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateProviderTransaction@fa4.awaitConflictDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tw9;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tw9;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tw9;->LLJJJIL:I

    iget-object v1, p0, LX/1Tw9;->LLJJJ:LX/1Tw6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Tw6;->LIZIZ(LX/1Ttd;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
