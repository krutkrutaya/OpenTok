.class public final LX/0K4H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move v2, v1

    move v5, v1

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;-><init>(ZZFFIF)V

    sput-object v0, LX/0K4H;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

    const/4 v1, 0x1

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3d4ccccd    # 0.05f

    const/16 v5, 0x48

    move v2, v1

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;-><init>(ZZFFIF)V

    sput-object v0, LX/0K4H;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

    new-instance v0, LX/0K4O;

    invoke-direct {v0}, LX/0K4O;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LIZJ:LX/02zH;

    new-instance v0, LX/0K4M;

    invoke-direct {v0}, LX/0K4M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LIZLLL:LX/02zH;

    new-instance v0, LX/0K4N;

    invoke-direct {v0}, LX/0K4N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LJ:LX/02zH;

    new-instance v0, LX/0K4I;

    invoke-direct {v0}, LX/0K4I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LJFF:LX/02zH;

    new-instance v0, LX/0K4L;

    invoke-direct {v0}, LX/0K4L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LJI:LX/02zH;

    new-instance v0, LX/0K4J;

    invoke-direct {v0}, LX/0K4J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LJII:LX/02zH;

    new-instance v0, LX/0K4K;

    invoke-direct {v0}, LX/0K4K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4H;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0K4H;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0K4H;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;
    .locals 1

    sget-object v0, LX/0K4H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig;

    return-object v0
.end method
