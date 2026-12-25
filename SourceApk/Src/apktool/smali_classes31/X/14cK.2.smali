.class public final LX/14cK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarNickNameProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarNickNameProtocol;)V
    .locals 0

    iput-object p2, p0, LX/14cK;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarNickNameProtocol;

    iput-object p1, p0, LX/14cK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/14cK;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarNickNameProtocol;

    iget-object v0, p0, LX/14cK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarNickNameProtocol;->LJLLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method
