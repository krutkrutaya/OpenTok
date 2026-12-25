.class public final LX/0Kph;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Iuk;

    sget-object v0, LX/0Izf;->MEDIUM_THUMB_LARGE:LX/0Izf;

    iput-object v0, p1, LX/0Iuk;->LIZJ:LX/0Izf;

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IuA;

    new-instance v0, LX/0Kpi;

    invoke-direct {v0}, LX/0Kpi;-><init>()V

    invoke-direct {v1, v0}, LX/0IuA;-><init>(LX/0Kpi;)V

    iput-object v1, p1, LX/0Iuk;->LIZLLL:LX/0Iqo;

    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p1, LX/0Iuk;->LJ:Z

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->kt()I

    move-result v0

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6, v6, v6}, LX/04K6;->LLD(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v1

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->jt()I

    move-result v0

    invoke-interface {v1, v0, v6, v6, v6}, LX/04K6;->LIZ(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJI:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0Kpj;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJIILIIL:Ljava/lang/Boolean;

    new-instance v3, LX/0JcB;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Ts(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    sget-object v5, LX/0J0H;->INNER_BORDER:LX/0J0H;

    :goto_0
    const/16 v9, 0x3d

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    iput-object v3, p1, LX/0Iuk;->LJIIJ:LX/0JcB;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p1, LX/0Iuk;->LJIILL:Ljava/util/List;

    new-instance v1, LX/0Kpk;

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    invoke-direct {v1, v0}, LX/0Kpk;-><init>(Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;)V

    iput-object v6, p1, LX/0Iuk;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Kpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p1, LX/0Iuk;->LJIJI:Z

    iget-object v0, p0, LX/0Kph;->LL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iput-object v0, p1, LX/0Iuk;->LJIIIZ:LX/0KZB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v5, LX/0J0H;->OUTLINE_BORDER:LX/0J0H;

    goto :goto_0
.end method
