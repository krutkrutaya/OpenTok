.class public final LX/0uj1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.DefaultConversationExtensionManager"
    f = "DefaultConversationExtensionManager.kt"
    l = {
        0x39
    }
    m = "upsertCoreExtLegacy"
.end annotation


# instance fields
.field public LL:LX/0FqC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0KUp;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0KUp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUp;",
            "LX/03z4<",
            "-",
            "LX/0uj1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uj1;->LLJJJ:LX/0KUp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultConversationExtensionManager@ecdd.upsertCoreExtLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uj1;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uj1;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uj1;->LLJJJIL:I

    iget-object v1, p0, LX/0uj1;->LLJJJ:LX/0KUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0KUp;->LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
