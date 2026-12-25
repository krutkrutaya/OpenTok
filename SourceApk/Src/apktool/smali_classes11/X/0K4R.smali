.class public final LX/0K4R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K4R;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0K4R;

    invoke-direct {v0}, LX/0K4R;-><init>()V

    sput-object v0, LX/0K4R;->LIZ:LX/0K4R;

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v5

    move v8, v1

    move v9, v5

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;-><init>(ZZIIFIFIFI)V

    sput-object v0, LX/0K4R;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    new-instance v2, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    const/4 v3, 0x1

    const/4 v5, 0x5

    const/16 v6, 0x14

    const v7, 0x3e0f5c29    # 0.14f

    const/4 v8, 0x3

    const v9, 0x3e3851ec    # 0.18f

    const v11, 0x3e4ccccd    # 0.2f

    const/16 v12, 0xa

    move v4, v1

    move v10, v5

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;-><init>(ZZIIFIFIFI)V

    sput-object v2, LX/0K4R;->LIZJ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    new-instance v0, LX/0K4S;

    invoke-direct {v0}, LX/0K4S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K4R;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;
    .locals 1

    sget-object v0, LX/0K4R;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabAvatarOrderOptConfig2;

    return-object v0
.end method
