.class public final LX/15LR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment$bindTwitterName$1"
    f = "ProfileEditFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/15LR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15LR;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/15LR;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iput-object p3, p0, LX/15LR;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/15LR;

    iget-object v2, p0, LX/15LR;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/15LR;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, p0, LX/15LR;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/15LR;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;Landroid/content/Context;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ProfileEditFragment@18c.bindTwitterName$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15LR;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/15LR;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLL:LX/035H;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v1, p0, LX/15LR;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f113a22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->k00(LX/035H;Ljava/lang/CharSequence;Z)V

    :goto_0
    iget-object v0, p0, LX/15LR;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLLLLL:Ljava/util/Map;

    sget-object v0, LX/15Lb;->TWITTER:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15LR;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/15LR;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->SY(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/15LR;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLL:LX/035H;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v1, p0, LX/15LR;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->k00(LX/035H;Ljava/lang/CharSequence;Z)V

    goto :goto_0
.end method
