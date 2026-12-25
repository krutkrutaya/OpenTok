.class public final LX/0QKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EB9;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, LX/0QKp;->LIZIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-boolean v0, p0, LX/0QKp;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QKp;->LIZ:Z

    new-instance v1, LX/0QS6;

    iget-object v0, p0, LX/0QKp;->LIZIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-direct {v1, v0}, LX/0QS6;-><init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V

    const-string v0, "manual"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, LX/07Jj;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
