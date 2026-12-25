.class public final LX/0udw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.session.SessionAwareMessageManager"
    f = "SessionAwareMessageManager.kt"
    l = {
        0x11b
    }
    m = "undoDeleteMessages"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0udt;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0udt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0udt;",
            "LX/03z4<",
            "-",
            "LX/0udw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0udw;->LLJJIJIIJIL:LX/0udt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SessionAwareMessageManager@2c0d.undoDeleteMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0udw;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0udw;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0udw;->LLJJIJIL:I

    iget-object v1, p0, LX/0udw;->LLJJIJIIJIL:LX/0udt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0udt;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
