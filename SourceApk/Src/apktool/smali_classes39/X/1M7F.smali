.class public final LX/1M7F;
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
.field public final synthetic LL:LX/037x;


# direct methods
.method public constructor <init>(LX/037x;)V
    .locals 0

    iput-object p1, p0, LX/1M7F;->LL:LX/037x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1M7F;->LL:LX/037x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1M7F;->LL:LX/037x;

    iget-object v2, v0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1M7F;->LL:LX/037x;

    iget-boolean v0, v1, LX/037x;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/037x;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/037x;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1M7F;->LL:LX/037x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
