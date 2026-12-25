.class public final LX/14Wg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.api.IRegionApi$Companion"
    f = "IRegionApi.kt"
    l = {
        0x54
    }
    m = "getRegionResult$pf_account_sdk_core_release"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/14We;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/14We;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14We;",
            "LX/03z4<",
            "-",
            "LX/14Wg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Wg;->LLJJIJI:LX/14We;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "IRegionApi$Companion@b7e.getRegionResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/14Wg;->LL:Ljava/lang/Object;

    iget v1, p0, LX/14Wg;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/14Wg;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/14Wg;->LLJJIJI:LX/14We;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    move p1, v4

    invoke-virtual/range {v3 .. v9}, LX/14We;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
