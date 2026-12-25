.class public final LX/1TK7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper"
    f = "PushServerIntelligentPopupHelper.kt"
    l = {
        0xbd,
        0xcb
    }
    m = "onServerIntelligentResult"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1TK2;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1TK2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TK2;",
            "LX/03z4<",
            "-",
            "LX/1TK7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TK7;->LLJJL:LX/1TK2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "PushServerIntelligentPopupHelper@92aa.onServerIntelligentResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TK7;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1TK7;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TK7;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/1TK7;->LLJJL:LX/1TK2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/1TK2;->LIZJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
