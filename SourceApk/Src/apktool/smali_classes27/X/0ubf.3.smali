.class public final LX/0ubf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.bridge.init.FetchVideoLinkInterceptor"
    f = "FetchVideoLinkInterceptor.kt"
    l = {
        0x16
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0G8H;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0G8H;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G8H;",
            "LX/03z4<",
            "-",
            "LX/0ubf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubf;->LLJJIJI:LX/0G8H;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FetchVideoLinkInterceptor@10e4.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubf;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ubf;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubf;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0ubf;->LLJJIJI:LX/0G8H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0G8C;->LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
