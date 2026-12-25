.class public final LX/0ZfC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager"
    f = "C2PAAIGCManager.kt"
    l = {
        0x525,
        0x528
    }
    m = "writeToImageProduct"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:LX/0ZfB;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0K03;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0K03;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K03;",
            "LX/03z4<",
            "-",
            "LX/0ZfC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZfC;->LLJJJJJIL:LX/0K03;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "C2PAAIGCManager@54f1.writeToImageProduct$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZfC;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZfC;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZfC;->LLJJJJLIIL:I

    iget-object v2, p0, LX/0ZfC;->LLJJJJJIL:LX/0K03;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0K03;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
