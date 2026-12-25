.class public final LX/1Qpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qpl;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qpi;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput p2, p0, LX/1Qpi;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Qpi;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qpi;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->uZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(F)V
    .locals 5

    iget-object v0, p0, LX/1Qpi;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09RH;->LIZJ:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    iget v0, p0, LX/1Qpi;->LIZ:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/1Qpi;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->x00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Boolean;)V

    iget-object v2, p0, LX/1Qpi;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1Qq9;->SLIDE_1PX:LX/1Qq9;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->n00(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qq9;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/09RH;->LIZLLL:Z

    sput-boolean v3, LX/09RH;->LIZJ:Z

    :cond_0
    return-void
.end method
