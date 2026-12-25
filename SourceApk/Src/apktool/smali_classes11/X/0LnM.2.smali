.class public final LX/0LnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LnL;


# direct methods
.method public constructor <init>(LX/0LnL;)V
    .locals 0

    iput-object p1, p0, LX/0LnM;->LL:LX/0LnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v2, p0, LX/0LnM;->LL:LX/0LnL;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Lkt;->LIZ:LX/0Lku;

    invoke-virtual {v0, v1}, LX/0GI4;->get(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    new-instance v0, LX/1M7A;

    invoke-direct {v0, p1, v2}, LX/1M7A;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;LX/0LnL;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method
