.class public final LX/1FUV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.utils.EncryptionUtil"
    f = "EncryptionUtil.kt"
    l = {
        0x81
    }
    m = "getIdentityPublicKey"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FyU;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FyU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyU;",
            "LX/03z4<",
            "-",
            "LX/1FUV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUV;->LLJJIJI:LX/1FyU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EncryptionUtil@e09d.getIdentityPublicKey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FUV;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FUV;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FUV;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FUV;->LLJJIJI:LX/1FyU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FyU;->LIZJ(LX/1G0n;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
