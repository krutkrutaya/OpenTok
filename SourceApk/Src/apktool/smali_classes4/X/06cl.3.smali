.class public final LX/06cl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ci;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/06cl;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/04jF;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "registerCpuStateChangeListener currentState: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, LX/04jF;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ProfilePageFragment"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p2, LX/04jF;->LIZIZ:D

    const-wide v1, 0x3fd99999a0000000L    # 0.4000000059604645

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0LAu;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "cache_post_aweme_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_1

    const-string v0, "cpuStateChangeListener local cache aweme count is 0"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0BnC;->LIZ:Z

    iget-object v0, p0, LX/06cl;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    div-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/0BnC;->LIZIZ(Landroid/content/Context;I)V

    invoke-static {p0}, LX/039T;->LJJIIZ(LX/06ci;)V

    return-void
.end method
