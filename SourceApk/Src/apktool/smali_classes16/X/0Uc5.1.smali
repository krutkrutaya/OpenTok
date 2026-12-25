.class public final LX/0Uc5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel"
    f = "FeedSkylightListViewModel.kt"
    l = {
        0x276
    }
    m = "readAndAppendRemainingChunks"
.end annotation


# instance fields
.field public LL:LX/0XRo;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Uc5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uc5;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "FeedSkylightListViewModel@458.readAndAppendRemainingChunks$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Uc5;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Uc5;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Uc5;->LLJJJJJIL:I

    iget-object v3, p0, LX/0Uc5;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->fb3(LX/0XRo;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
