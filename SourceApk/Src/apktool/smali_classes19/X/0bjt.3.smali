.class public final LX/0bjt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.SystemShareActivity"
    f = "SystemShareActivity.kt"
    l = {
        0x562
    }
    m = "handleVersionScopeCheck"
.end annotation


# instance fields
.field public LL:LX/06D3;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivity;",
            "LX/03z4<",
            "-",
            "LX/0bjt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bjt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SystemShareActivity@a089.handleVersionScopeCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bjt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bjt;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bjt;->LLJJJ:I

    iget-object v1, p0, LX/0bjt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLLZZ(LX/06D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
