.class public final LX/1ANg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.subpage.TakoSettingsSubPageHostHelper"
    f = "TakoSettingsSubPageHostHelper.kt"
    l = {
        0x9a,
        0x9d
    }
    m = "commitConfirmedSettingsSwitch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0DxK;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1ANe;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1ANe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ANe;",
            "LX/03z4<",
            "-",
            "LX/1ANg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANg;->LLJJJIL:LX/1ANe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "TakoSettingsSubPageHostHelper@7756.commitConfirmedSettingsSwitch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ANg;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1ANg;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ANg;->LLJJJJ:I

    iget-object v3, p0, LX/1ANg;->LLJJJIL:LX/1ANe;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v6

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/1ANe;->LIZ(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
