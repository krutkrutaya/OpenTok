.class public final Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;
.super Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM<",
        "LX/1VHY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/BaseInnerPushVM;->Ka3()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1VHa;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)LX/1VHY;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1VHY;

    invoke-direct {v0, v1}, LX/1VHY;-><init>(I)V

    return-object v0
.end method
