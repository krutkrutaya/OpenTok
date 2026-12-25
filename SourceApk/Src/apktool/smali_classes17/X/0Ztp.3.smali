.class public final LX/0Ztp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.MessageRepository"
    f = "MessageRepository.kt"
    l = {
        0x1b5
    }
    m = "startExternalAskSession"
.end annotation


# instance fields
.field public LL:LX/1A6g;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0JQT;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0JQT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQT;",
            "LX/03z4<",
            "-",
            "LX/0Ztp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ztp;->LLJJIJIIJIL:LX/0JQT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "MessageRepository@8345.startExternalAskSession$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Ztp;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Ztp;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ztp;->LLJJIJIL:I

    iget-object v3, p0, LX/0Ztp;->LLJJIJIIJIL:LX/0JQT;

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v15}, LX/0JQT;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Ljava/lang/String;LX/0K17;LX/1A0J;LX/0K0b;JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
