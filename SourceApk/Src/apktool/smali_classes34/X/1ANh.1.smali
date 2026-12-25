.class public final LX/1ANh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.subpage.TakoSettingsSubPageHostHelper"
    f = "TakoSettingsSubPageHostHelper.kt"
    l = {
        0x6d,
        0x6f,
        0x77
    }
    m = "queryRemoteSettingsSwitchStatusJson"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0DxK;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1ANe;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1ANe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ANe;",
            "LX/03z4<",
            "-",
            "LX/1ANh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANh;->LLJJIJIL:LX/1ANe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TakoSettingsSubPageHostHelper@7756.queryRemoteSettingsSwitchStatusJson$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ANh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1ANh;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ANh;->LLJJJ:I

    iget-object v3, p0, LX/1ANh;->LLJJIJIL:LX/1ANe;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1ANe;->LIZJ(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
