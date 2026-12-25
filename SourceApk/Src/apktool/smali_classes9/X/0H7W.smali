.class public final LX/0H7W;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMUserFeatureInfoHelper"
    f = "IMUserFeatureInfoHelper.kt"
    l = {
        0x1fc,
        0x9d
    }
    m = "initAllFeaturesOnce"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03v2;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0H1P;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0H1P;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H1P;",
            "LX/03z4<",
            "-",
            "LX/0H7W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0H7W;->LLJJJJ:LX/0H1P;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMUserFeatureInfoHelper@a578.initAllFeaturesOnce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0H7W;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0H7W;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0H7W;->LLJJJJJIL:I

    iget-object v1, p0, LX/0H7W;->LLJJJJ:LX/0H1P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0H1P;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
