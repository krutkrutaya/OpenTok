.class public final LX/0m1Q;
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
.field public final synthetic LL:LX/0m1I;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0m0m;

.field public final synthetic LLJJJ:LX/1N9t;


# direct methods
.method public constructor <init>(LX/0m1I;Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;Landroid/app/Activity;LX/0m0m;LX/1N9t;)V
    .locals 1

    iput-object p1, p0, LX/0m1Q;->LL:LX/0m1I;

    iput-object p2, p0, LX/0m1Q;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;

    iput-object p3, p0, LX/0m1Q;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/0m1Q;->LLJJIJIL:LX/0m0m;

    iput-object p5, p0, LX/0m1Q;->LLJJJ:LX/1N9t;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0m1Q;->LL:LX/0m1I;

    sget-object v0, LX/0m1O;->EDIT_NICKNAME:LX/0m1O;

    invoke-virtual {v1, v0}, LX/0m1I;->LJ(LX/0m1O;)V

    iget-object v0, p0, LX/0m1Q;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;

    iget-object v1, p0, LX/0m1Q;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/0m1Q;->LL:LX/0m1I;

    iget-object v3, p0, LX/0m1Q;->LLJJIJIL:LX/0m0m;

    iget-object v4, p0, LX/0m1Q;->LLJJJ:LX/1N9t;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJI(Landroid/app/Activity;LX/0m1I;LX/0m0m;LX/1N9t;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
