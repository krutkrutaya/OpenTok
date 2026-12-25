.class public final LX/1FyW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.verify.pin.PinUtil"
    f = "PinUtil.kt"
    l = {
        0x63
    }
    m = "getPublicKey$pipo_foundation_release"
.end annotation


# instance fields
.field public LL:Z

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FyV;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FyV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyV;",
            "LX/03z4<",
            "-",
            "LX/1FyW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyW;->LLJJIJIIJIL:LX/1FyV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PinUtil@e1f9.getPublicKey$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FyW;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FyW;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FyW;->LLJJIJIL:I

    iget-object v2, p0, LX/1FyW;->LLJJIJIIJIL:LX/1FyV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1FyV;->LIZJ(Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
