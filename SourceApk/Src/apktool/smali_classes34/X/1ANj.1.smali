.class public final LX/1ANj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.subpage.TakoSettingsSubPageHostHelper"
    f = "TakoSettingsSubPageHostHelper.kt"
    l = {
        0x64
    }
    m = "getCachedSettingsSwitchStatusJson"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1ANe;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1ANe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ANe;",
            "LX/03z4<",
            "-",
            "LX/1ANj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANj;->LLJJIJI:LX/1ANe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TakoSettingsSubPageHostHelper@7756.getCachedSettingsSwitchStatusJson$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ANj;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1ANj;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ANj;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1ANj;->LLJJIJI:LX/1ANe;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/1ANe;->LIZIZ(JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
