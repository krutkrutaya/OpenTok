.class public final LX/0Zpo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel"
    f = "ConversationModel.kt"
    l = {
        0x1fa,
        0x1f9
    }
    m = "fetchEnterSug"
.end annotation


# instance fields
.field public LL:LX/0JQb;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0DxK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "LX/0Zpo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zpo;->LLJJIJIIJIL:LX/0DxK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "ConversationModel@ae6d.fetchEnterSug$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Zpo;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Zpo;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zpo;->LLJJIJIL:I

    iget-object v3, p0, LX/0Zpo;->LLJJIJIIJIL:LX/0DxK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    move v8, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v5

    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v3 .. v15}, LX/0DxK;->LJIILL(Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
