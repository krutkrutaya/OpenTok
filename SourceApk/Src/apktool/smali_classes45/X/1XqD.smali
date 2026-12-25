.class public final LX/1XqD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.TangramDirectPublishAction"
    f = "TangramDirectPublishAction.kt"
    l = {
        0x42,
        0x6e,
        0x90,
        0xa3
    }
    m = "launch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0cON;

.field public LLJJJ:LX/09dY;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1XqC;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1XqC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XqC;",
            "LX/03z4<",
            "-",
            "LX/1XqD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XqD;->LLJJJJLIIL:LX/1XqC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TangramDirectPublishAction@bd1.launch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XqD;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1XqD;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XqD;->LLJJL:I

    iget-object v3, p0, LX/1XqD;->LLJJJJLIIL:LX/1XqC;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1XqC;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/0cON;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
