.class public final LX/1FXU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.sticker.CreationAsyncTaskInfoAdapterKt"
    f = "CreationAsyncTaskInfoAdapter.kt"
    l = {
        0xe2
    }
    m = "asI2VCreationAsyncTaskInfoAdapterEvents"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public LLJJIJI:LX/1FRD;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1FXU;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CreationAsyncTaskInfoAdapterKt@16d7.asI2VCreationAsyncTaskInfoAdapterEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FXU;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FXU;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FXU;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/1FXR;->LIZIZ(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/1FRD;Landroidx/lifecycle/Lifecycle;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
