.class public final LX/1IKe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent"
    f = "IMDetailPageComponent.kt"
    l = {
        0x25a,
        0x25e,
        0x269
    }
    m = "onAwemeChangedAsync"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:LX/1IKT;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:LX/1IKQ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;",
            "LX/03z4<",
            "-",
            "LX/1IKe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKe;->LLJJJIL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMDetailPageComponent@9866.onAwemeChangedAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IKe;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1IKe;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IKe;->LLJJJJ:I

    iget-object v1, p0, LX/1IKe;->LLJJJIL:Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IKT;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
