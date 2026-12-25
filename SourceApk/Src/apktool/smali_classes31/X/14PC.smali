.class public final LX/14PC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0duI;


# direct methods
.method public constructor <init>(LX/0duI;)V
    .locals 0

    iput-object p1, p0, LX/14PC;->LL:LX/0duI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserPasswordSetStatusManager@c1bc.getCurrentUserSetPasswordStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusResponse;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusResponse;->message:Ljava/lang/String;

    :goto_0
    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusResponse;->data:Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;->hasSet:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0H4R;->LIZ(Z)V

    iget-object v0, p0, LX/14PC;->LL:LX/0duI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0duI;->onUpdateSuccess(Z)V

    :cond_0
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/14PC;->LL:LX/0duI;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusResponse;->data:Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;->description:Ljava/lang/String;

    :cond_3
    invoke-interface {v1, v2}, LX/0duI;->onUpdateFailed(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
