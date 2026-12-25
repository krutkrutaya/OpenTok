.class public final LX/1Lxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035s;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Lxn;->LL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

    iput-object p2, p0, LX/1Lxn;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ(LX/0QGn;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Lxn;->LL:Lcom/ss/android/ugc/aweme/relation/share/InviteFriendsPageSharePackage;

    iget-object v0, p0, LX/1Lxn;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJ(Landroid/content/Context;LX/0QGn;)Z

    return-void
.end method
