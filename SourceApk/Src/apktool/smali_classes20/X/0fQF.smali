.class public final LX/0fQF;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0fQB;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;",
            "LX/0fQB;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fQF;->LL:LX/05Kr;

    iput-object p2, p0, LX/0fQF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iput-object p3, p0, LX/0fQF;->LLJJIJIIJIL:LX/0fQB;

    iput-object p4, p0, LX/0fQF;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0fQF;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJLIIIJLLLLLLLZ:LX/0fQA;

    new-instance v1, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    iget-object v2, p0, LX/0fQF;->LL:LX/05Kr;

    iget-object v3, p0, LX/0fQF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v4, p0, LX/0fQF;->LLJJIJIIJIL:LX/0fQB;

    iget-object v6, p0, LX/0fQF;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/0fQF;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x3c

    move-object v5, p1

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fQA;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar preview loading was cancelled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0fQF;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJLIIIJLLLLLLLZ:LX/0fQA;

    new-instance v1, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    iget-object v2, p0, LX/0fQF;->LL:LX/05Kr;

    iget-object v3, p0, LX/0fQF;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v4, p0, LX/0fQF;->LLJJIJIIJIL:LX/0fQB;

    iget-object v5, p0, LX/0fQF;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x16

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fQA;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
