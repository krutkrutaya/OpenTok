.class public final LX/0fXZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0fXZ;->LL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "click"

    invoke-static {v0}, LX/1O8q;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;

    iget-object v1, p0, LX/0fXZ;->LL:Landroid/app/Activity;

    sget-object v2, LX/1Irm;->MY_PROFILE_ADD_AVATAR_SHEET:LX/1Irm;

    sget-object v3, LX/1Irl;->PERSONAL_HOMEPAGE:LX/1Irl;

    sget-object v4, LX/0fXa;->CLICK_EMPTY_AVATAR:LX/0fXa;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/profile/aigc/IProfileAIGCService;->LIZ(Landroid/content/Context;LX/1Irm;LX/1Irl;LX/0fXa;LX/1O93;LX/1O8l;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
