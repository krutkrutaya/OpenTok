.class public final LX/0Zfv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper"
    f = "StreakInlineMsgInsertHelper.kt"
    l = {
        0x169
    }
    m = "tryInsertRemindInlineMsgForGroupChat"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0JKf;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0JKf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JKf;",
            "LX/03z4<",
            "-",
            "LX/0Zfv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zfv;->LLJJIJIL:LX/0JKf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsgForGroupChat$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zfv;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zfv;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zfv;->LLJJJ:I

    iget-object v3, p0, LX/0Zfv;->LLJJIJIL:LX/0JKf;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0JKf;->LJIIJ(JLcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
