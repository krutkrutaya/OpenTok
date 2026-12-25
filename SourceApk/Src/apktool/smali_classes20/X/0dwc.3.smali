.class public final LX/0dwc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertToneDataFetcher"
    f = "AlertToneDataFetcher.kt"
    l = {
        0x3d
    }
    m = "getInAppAlertToneUrl"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Hju;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Hju;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hju;",
            "LX/03z4<",
            "-",
            "LX/0dwc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dwc;->LLJJIJI:LX/0Hju;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AlertToneDataFetcher@3ccc.getInAppAlertToneUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dwc;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0dwc;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dwc;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0dwc;->LLJJIJI:LX/0Hju;

    invoke-virtual {v0, p0}, LX/0Hju;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
