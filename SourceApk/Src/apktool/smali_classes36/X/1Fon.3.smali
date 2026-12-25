.class public final LX/1Fon;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AIGCArchHelperKt"
    f = "AIGCArchHelper.kt"
    l = {
        0x61,
        0x66,
        0x7b,
        0x82
    }
    m = "queryCreationIDByNewFrameworkId"
.end annotation


# instance fields
.field public LL:LX/0LVP;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0aDK;

.field public LLJJIJIL:LX/05xD;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Fon;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchHelperKt@737d.queryCreationIDByNewFrameworkId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fon;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fon;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fon;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, LX/1Fol;->LIZ(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/05xD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
