.class public final LX/1SfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/1SfL;


# direct methods
.method public constructor <init>(LX/1SfL;)V
    .locals 0

    iput-object p1, p0, LX/1SfM;->LIZ:LX/1SfL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1SfM;->LIZ:LX/1SfL;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldwm/a;->LJII(I)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1SfM;->LIZ:LX/1SfL;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->g6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commentSetting:I

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/1SfM;->LIZ:LX/1SfL;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->K5()LX/19Wi;

    move-result-object v0

    return-object v0
.end method
