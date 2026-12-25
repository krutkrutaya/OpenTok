.class public final LX/0Ue3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.TPSCManagersHolder$confirmInit$1"
    f = "TPSCManagersHolder.kt"
    l = {
        0x58
    }
    m = "hostNetworkMonitor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0F7n;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0F7n;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7n;",
            "LX/03z4<",
            "-",
            "LX/0Ue3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ue3;->LLJJJ:LX/0F7n;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TPSCManagersHolder@c759.confirmInit$1$hostNetworkMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ue3;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Ue3;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ue3;->LLJJJIL:I

    iget-object v1, p0, LX/0Ue3;->LLJJJ:LX/0F7n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0F7n;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
