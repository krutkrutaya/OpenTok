.class public final LX/0uc5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.bridge.init.B2CLandingPreSendInterceptor"
    f = "B2CLandingPreSendInterceptor.kt"
    l = {
        0x1b
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/0ubx;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0G8J;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0G8J;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G8J;",
            "LX/03z4<",
            "-",
            "LX/0uc5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uc5;->LLJJJ:LX/0G8J;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "B2CLandingPreSendInterceptor@8810.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uc5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uc5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uc5;->LLJJJIL:I

    iget-object v1, p0, LX/0uc5;->LLJJJ:LX/0G8J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0G8C;->LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
