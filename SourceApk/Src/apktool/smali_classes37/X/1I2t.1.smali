.class public final LX/1I2t;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableChatCardSender"
    f = "PlayableChatCardSender.kt"
    l = {
        0x31
    }
    m = "enqueueToConversation"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1I2s;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1I2s;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I2s;",
            "LX/03z4<",
            "-",
            "LX/1I2t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2t;->LLJJIJIIJIL:LX/1I2s;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableChatCardSender@844c.enqueueToConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I2t;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1I2t;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I2t;->LLJJIJIL:I

    iget-object v1, p0, LX/1I2t;->LLJJIJIIJIL:LX/1I2s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1I2s;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
