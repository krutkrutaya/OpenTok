.class public final LX/14aY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;JLjava/lang/String;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/14aY;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iput-wide p2, p0, LX/14aY;->LLJJIJI:J

    iput-object p4, p0, LX/14aY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14aY;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/14aY;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/14aY;->LLJJIJI:J

    iget-wide v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLILLLLZIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/14aY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14aY;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    iput-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->yZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJIL:LX/14ae;

    iget-object v3, p0, LX/14aY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/14aY;->LLJJIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, v4, LX/14ae;->LIZ:LX/14af;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/14af;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v4, LX/14ae;->LIZ:LX/14af;

    iget-object v0, v4, LX/14ae;->LIZIZ:LX/14aj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/14aj;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, LX/14af;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
