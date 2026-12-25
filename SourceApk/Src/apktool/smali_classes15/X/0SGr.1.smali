.class public final LX/0SGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07W0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/0SGr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IV;)V
    .locals 2

    iget-object v0, p0, LX/0SGr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGr;->LIZ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "group_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "action_type"

    const-string/jumbo v0, "show"

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enter_method"

    const-string v0, "click_long_press"

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
