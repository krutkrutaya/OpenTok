.class public final LX/1bhq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.DefaultConversationSettingsManager"
    f = "DefaultConversationSettingsManager.kt"
    l = {
        0x2b,
        0x2e
    }
    m = "setMute"
.end annotation


# instance fields
.field public LL:LX/0FqC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1bhs;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1bhs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bhs;",
            "LX/03z4<",
            "-",
            "LX/1bhq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bhq;->LLJJJ:LX/1bhs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DefaultConversationSettingsManager@6c8c.setMute$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1bhq;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1bhq;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1bhq;->LLJJJIL:I

    iget-object v2, p0, LX/1bhq;->LLJJJ:LX/1bhs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, LX/1bhs;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
