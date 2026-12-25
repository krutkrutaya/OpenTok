.class public final LX/1OPi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.effect.userlevel.banner.BaseEffectNoticeBanner$Companion"
    f = "BaseEffectNoticeBanner.kt"
    l = {
        0x9c
    }
    m = "createBanner"
.end annotation


# instance fields
.field public LL:LX/1OPg;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1OPh;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1OPh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OPh;",
            "LX/03z4<",
            "-",
            "LX/1OPi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OPi;->LLJJIJIIJIL:LX/1OPh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseEffectNoticeBanner$Companion@3627.createBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OPi;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1OPi;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1OPi;->LLJJIJIL:I

    iget-object v1, p0, LX/1OPi;->LLJJIJIIJIL:LX/1OPh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1OPh;->LIZ(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;Landroid/view/ViewGroup;LX/13X6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
