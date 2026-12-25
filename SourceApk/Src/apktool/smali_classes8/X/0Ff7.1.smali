.class public final LX/0Ff7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEntranceHelper"
    f = "TakoEntranceHelper.kt"
    l = {
        0xf4
    }
    m = "showNewTakoCommonConditionWithFetch"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/05MM;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/05MM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05MM;",
            "LX/03z4<",
            "-",
            "LX/0Ff7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ff7;->LLJJIJI:LX/05MM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ff7;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Ff7;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ff7;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Ff7;->LLJJIJI:LX/05MM;

    invoke-virtual {v0, p0}, LX/05MM;->LJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
