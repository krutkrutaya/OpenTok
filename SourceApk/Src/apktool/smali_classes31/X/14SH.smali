.class public final LX/14SH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Va;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;)V
    .locals 0

    iput-object p1, p0, LX/14SH;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;)Z
    .locals 2

    iget-object v0, p0, LX/14SH;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "login_page"

    invoke-static {v1, p1, v0}, LX/14YC;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
