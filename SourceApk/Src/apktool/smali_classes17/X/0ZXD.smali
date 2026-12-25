.class public final LX/0ZXD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMUserFeatureInfoHelper"
    f = "IMUserFeatureInfoHelper.kt"
    l = {
        0x167
    }
    m = "updateSettingToServer"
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
.field public LL:LX/0H3K;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0H1P;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0H1P;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H1P;",
            "LX/03z4<",
            "-",
            "LX/0ZXD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZXD;->LLJJJ:LX/0H1P;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMUserFeatureInfoHelper@a578.updateSettingToServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZXD;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZXD;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZXD;->LLJJJIL:I

    iget-object v1, p0, LX/0ZXD;->LLJJJ:LX/0H1P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0H1P;->LJIIL(LX/0H3K;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
