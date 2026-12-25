.class public final LX/1N9S;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/1N9M;

.field public final synthetic LLJJJIL:LX/1N9X;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9M;LX/1N9X;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 2

    iput-object p1, p0, LX/1N9S;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1N9S;->LLJJJ:LX/1N9M;

    iput-object p3, p0, LX/1N9S;->LLJJJIL:LX/1N9X;

    iput-object p4, p0, LX/1N9S;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1N9S;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1N9S;->LLJJJ:LX/1N9M;

    iget-object v0, v0, LX/1N9M;->LLLFF:LX/1N9P;

    iget-object v1, p0, LX/1N9S;->LLJJJIL:LX/1N9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttinfra_author_video_incentive_icon_click"

    invoke-static {v0, v2, v1}, LX/1N9Q;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;)V

    :cond_0
    iget-object v0, p0, LX/1N9S;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
