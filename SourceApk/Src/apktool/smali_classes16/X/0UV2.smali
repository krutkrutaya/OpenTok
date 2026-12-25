.class public final LX/0UV2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0KIl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;LX/0KIl;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent<",
            "TT;>;",
            "LX/0KIl;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0UV2;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    iput-object p2, p0, LX/0UV2;->LLJJIJI:LX/0KIl;

    iput-object p3, p0, LX/0UV2;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/view/View;

    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    sget-object v0, LX/0Kit;->ICON:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0UV2;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;->au(Landroid/view/View;)V

    iget-object v0, p0, LX/0UV2;->LLJJIJI:LX/0KIl;

    invoke-virtual {v0}, LX/0KIl;->LIZ()Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/0Kit;->TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0UV2;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;->du(Landroid/view/View;)V

    iget-object v0, p0, LX/0UV2;->LLJJIJI:LX/0KIl;

    invoke-virtual {v0}, LX/0KIl;->LIZ()Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v0, LX/0Kit;->ICON_TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, p0, LX/0UV2;->LLJJIJI:LX/0KIl;

    new-instance v1, LX/0MhQ;

    iget-object v0, p0, LX/0UV2;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    invoke-direct {v1, v0}, LX/0MhQ;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;)V

    sget-object v0, LX/0Kit;->UNKONWN:LX/0Kit;

    invoke-virtual {v2, v0, v1}, LX/0KIl;->LIZJ(LX/0Kit;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    iget-object v2, p0, LX/0UV2;->LLJJIJI:LX/0KIl;

    check-cast v2, LX/0U5X;

    new-instance v1, LX/0MhR;

    iget-object v0, p0, LX/0UV2;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    invoke-direct {v1, v0}, LX/0MhR;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;)V

    invoke-virtual {v2, v1}, LX/0U5X;->LJ(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0UV2;->LLJJIJI:LX/0KIl;

    check-cast v0, LX/0U5X;

    iget-object v1, v0, LX/0U5X;->LJ:Landroid/widget/LinearLayout;

    return-object v1

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0UV2;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
