.class public final LX/0KUO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.api.utils.ConversationBizExtUtil"
    f = "ConversationBizExtUtil.kt"
    l = {
        0x55
    }
    m = "getCorePersistentFieldCompletion"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0KUK;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0KUK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUK;",
            "LX/03z4<",
            "-",
            "LX/0KUO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KUO;->LLJJIJI:LX/0KUK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConversationBizExtUtil@c053.getCorePersistentFieldCompletion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KUO;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0KUO;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUO;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0KUO;->LLJJIJI:LX/0KUK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0KUK;->LIZJ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
