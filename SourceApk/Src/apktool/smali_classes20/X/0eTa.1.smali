.class public final LX/0eTa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.utils.SendFeedbackHelper"
    f = "SendFeedbackHelper.kt"
    l = {
        0x4b,
        0x5e
    }
    m = "sendApiRequest"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0vSY;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0vSY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vSY;",
            "LX/03z4<",
            "-",
            "LX/0eTa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eTa;->LLJJIJIL:LX/0vSY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "SendFeedbackHelper@4377.sendApiRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eTa;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eTa;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eTa;->LLJJJ:I

    iget-object v3, p0, LX/0eTa;->LLJJIJIL:LX/0vSY;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0vSY;->LIZIZ(LX/0Eoa;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
