.class public final LX/0fWI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;F)V
    .locals 1

    iput-object p1, p0, LX/0fWI;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    iput p2, p0, LX/0fWI;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Iuk;

    sget-object v0, LX/0Izf;->LARGE_MEDIUM_THUMB:LX/0Izf;

    iput-object v0, p1, LX/0Iuk;->LIZJ:LX/0Izf;

    iget-object v0, p0, LX/0fWI;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IuA;

    invoke-direct {v0}, LX/0IuA;-><init>()V

    iput-object v0, p1, LX/0Iuk;->LIZLLL:LX/0Iqo;

    iget v0, p0, LX/0fWI;->LLJJIJI:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Iuk;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0fWI;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->LLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JcB;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0fWI;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0J0H;->OUTLINE_BORDER:LX/0J0H;

    :goto_0
    const/4 v4, 0x0

    const/16 v7, 0x3d

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    :goto_1
    iput-object v1, p1, LX/0Iuk;->LJIIJ:LX/0JcB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0J0H;->INNER_BORDER:LX/0J0H;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
