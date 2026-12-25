.class public final LX/0DGj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0DGj;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;-><init>(ZZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0DGj;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

    new-instance v0, LX/0DGt;

    invoke-direct {v0}, LX/0DGt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DGj;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;
    .locals 1

    sget-object v0, LX/0DGj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/0DGj;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;->enable:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0DGj;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;->scene:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0DGj;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeProfileAreaSwipeModel;->enable2Ios:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DGj;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
