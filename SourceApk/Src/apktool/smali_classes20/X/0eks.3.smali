.class public final LX/0eks;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;)V
    .locals 1

    iput-object p1, p0, LX/0eks;->LL:LX/02LM;

    iput-object p2, p0, LX/0eks;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0372;

    iget-object v0, p0, LX/0eks;->LL:LX/02LM;

    invoke-direct {v5, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v5, v0}, LX/0372;->LJJLIL(Z)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v5}, LX/00fM;->F4(LX/0372;)V

    iget-object v0, p0, LX/0eks;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0eqa;

    iget-object v2, p0, LX/0eks;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    iget-object v0, p0, LX/0eks;->LL:LX/02LM;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v5, v1}, LX/0eqa;-><init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;LX/02LM;LX/0372;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
