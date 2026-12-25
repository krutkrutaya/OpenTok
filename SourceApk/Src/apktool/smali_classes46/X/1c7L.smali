.class public final synthetic LX/1c7L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c7L;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1c7L;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ProfilePageFragment@e348.getUpdateStateRunnable$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLJ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    invoke-virtual {v4, v0, v1, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->A00(Landroid/util/Pair;IZ)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLILZLLLI:Landroid/util/Pair;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    invoke-virtual {v4, v1, v0, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->B00(ILjava/util/List;Z)Ljava/util/List;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFF:Ljava/util/List;

    goto :goto_0
.end method
