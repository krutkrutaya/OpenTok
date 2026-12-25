.class public final LX/0cbM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getconversationinfo.GetConversationInfoListWithoutMsgUseCase"
    f = "GetConversationInfoListWithoutMsgUseCase.kt"
    l = {
        0x57,
        0x73,
        0x87
    }
    m = "getAndSave"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0HpJ;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0HpJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HpJ;",
            "LX/03z4<",
            "-",
            "LX/0cbM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cbM;->LLJJJJLIIL:LX/0HpJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cbM;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cbM;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cbM;->LLJJL:I

    iget-object v2, p0, LX/0cbM;->LLJJJJLIIL:LX/0HpJ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0HpJ;->LIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
