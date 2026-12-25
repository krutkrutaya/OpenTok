.class public final LX/1Gdx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.AmeEffectPublisher"
    f = "AmeEffectPublisher.kt"
    l = {
        0x6d,
        0x79,
        0x7d
    }
    m = "doPublish"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1GeA;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1GeA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeA;",
            "LX/03z4<",
            "-",
            "LX/1Gdx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gdx;->LLJJJ:LX/1GeA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AmeEffectPublisher@d96a.doPublish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Gdx;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Gdx;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Gdx;->LLJJJIL:I

    iget-object v1, p0, LX/1Gdx;->LLJJJ:LX/1GeA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1GeA;->LIZ(LX/1GeD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
