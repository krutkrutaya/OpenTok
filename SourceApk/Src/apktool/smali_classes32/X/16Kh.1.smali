.class public final LX/16Kh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.useguide.MatchPowerupUseGuideController"
    f = "MatchPowerupUseGuideController.kt"
    l = {
        0x9f
    }
    m = "loadI18nStarling"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/16Kg;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/16Kg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Kg;",
            "LX/03z4<",
            "-",
            "LX/16Kh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Kh;->LLJJIJI:LX/16Kg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MatchPowerupUseGuideController@f2ac.loadI18nStarling$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Kh;->LL:Ljava/lang/Object;

    iget v1, p0, LX/16Kh;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Kh;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/16Kh;->LLJJIJI:LX/16Kg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/16Kg;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
