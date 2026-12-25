.class public final LX/1FqF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.epaigctask.EpAigcPushDraftProcessor"
    f = "EpAigcPushDraftProcessor.kt"
    l = {
        0xb5,
        0xbb,
        0xbe,
        0xc2,
        0xd0,
        0xd1,
        0xd8,
        0xe6,
        0xec
    }
    m = "updateDraft"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/1FqD;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/1FqD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FqD;",
            "LX/03z4<",
            "-",
            "LX/1FqF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqF;->LLJLIL:LX/1FqD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EpAigcPushDraftProcessor@a373.updateDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqF;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/1FqF;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqF;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/1FqF;->LLJLIL:LX/1FqD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1FqD;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
