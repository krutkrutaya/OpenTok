.class public final LX/0udH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.media.usecase.SendMediaMessageUseCase"
    f = "SendMediaMessageUseCase.kt"
    l = {
        0x68
    }
    m = "runPipeline"
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0udE;


# direct methods
.method public constructor <init>(LX/0udE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0udE;",
            "LX/03z4<",
            "-",
            "LX/0udH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0udH;->this$0:LX/0udE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SendMediaMessageUseCase@cd4.runPipeline$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0udH;->result:Ljava/lang/Object;

    iget v1, p0, LX/0udH;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0udH;->label:I

    iget-object v3, p0, LX/0udH;->this$0:LX/0udE;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0udE;->LIZ(Ljava/util/List;LX/0ulv;LX/0udG;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
