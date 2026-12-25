.class public final LX/0vWl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058J;


# instance fields
.field public final synthetic LL:LX/0vWk;


# direct methods
.method public constructor <init>(LX/0vWk;)V
    .locals 0

    iput-object p1, p0, LX/0vWl;->LL:LX/0vWk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bg(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 1

    iget-object v0, p0, LX/0vWl;->LL:LX/0vWk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vWk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final kr(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0vWl;->LL:LX/0vWk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0vWk;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final pc2(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0vWm;->LIZ(LX/058J;Ljava/lang/Exception;)V

    return-void
.end method

.method public final rg2(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 0

    return-void
.end method
