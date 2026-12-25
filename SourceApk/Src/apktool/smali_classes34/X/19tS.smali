.class public final LX/19tS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageActionHandler$DefaultImpls"
    f = "MessageActionHandler.kt"
    l = {
        0x2c6,
        0x2cf
    }
    m = "buildClientCarryCardInAndAsk"
.end annotation


# instance fields
.field public LL:LX/0DxK;

.field public LLJJIJI:LX/19tq;

.field public LLJJIJIIJIL:Lh2;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/19tS;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "MessageActionHandler@8def.buildClientCarryCardInAndAsk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19tS;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/19tS;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19tS;->LLJJL:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move v11, v8

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v3 .. v14}, LX/0Jaf;->LJ(LX/0DxH;LX/0DxK;LX/19tq;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;ILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
