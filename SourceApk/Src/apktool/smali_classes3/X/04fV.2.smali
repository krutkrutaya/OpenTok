.class public final LX/04fV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KyR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/04fV;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04fV;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0KyR;

    invoke-direct {v0, v1}, LX/0KyR;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
