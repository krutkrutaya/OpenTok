.class public final LX/0mAE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter"
    f = "SocialThoughtDataCenter.kt"
    l = {
        0x365
    }
    m = "handlePublish"
.end annotation


# instance fields
.field public LL:LX/0mAR;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public LLJJJ:LX/06kK;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;",
            "LX/03z4<",
            "-",
            "LX/0mAE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mAE;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialThoughtDataCenter@2a15.handlePublish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mAE;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0mAE;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mAE;->LLJJJJJIL:I

    iget-object v1, p0, LX/0mAE;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIJ(LX/0mAR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
