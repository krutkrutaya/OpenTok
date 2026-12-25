.class public final LX/1ZDj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageProfileListApi"
    f = "BulkManageProfileListApi.kt"
    l = {
        0x88
    }
    m = "changeVisibility"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1ZDi;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1ZDi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZDi;",
            "LX/03z4<",
            "-",
            "LX/1ZDj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZDj;->LLJJJJJIL:LX/1ZDi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BulkManageProfileListApi@2bd5.changeVisibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ZDj;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1ZDj;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ZDj;->LLJJJJLIIL:I

    iget-object v2, p0, LX/1ZDj;->LLJJJJJIL:LX/1ZDi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/1ZDi;->LJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
