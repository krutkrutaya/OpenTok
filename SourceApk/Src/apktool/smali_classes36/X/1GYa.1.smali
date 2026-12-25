.class public final LX/1GYa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.hybrid.PipoContainerEventUtils"
    f = "PipoContainerEventUtils.kt"
    l = {
        0x352
    }
    m = "sendLoadUrlEventInternal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GYY;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1GYY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GYY;",
            "LX/03z4<",
            "-",
            "LX/1GYa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GYa;->LLJJIJIIJIL:LX/1GYY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PipoContainerEventUtils@c75.sendLoadUrlEventInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GYa;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1GYa;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GYa;->LLJJIJIL:I

    iget-object v1, p0, LX/1GYa;->LLJJIJIIJIL:LX/1GYY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/1GYY;->LJIJI(Ljava/lang/String;LX/03z4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
