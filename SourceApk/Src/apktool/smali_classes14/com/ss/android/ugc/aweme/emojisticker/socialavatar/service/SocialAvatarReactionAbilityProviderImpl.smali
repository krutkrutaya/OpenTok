.class public final Lcom/ss/android/ugc/aweme/emojisticker/socialavatar/service/SocialAvatarReactionAbilityProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/emojisticker/api/ISocialAvatarReactionAbilityProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ISk;LY/ADListenerS427S0100000_35_I1;)LX/1Hws;
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1Hws;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p3, p4, v0}, LX/1Hws;-><init>(Landroid/content/Context;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;I)V

    invoke-virtual {v1, p2}, LX/1Hws;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v1
.end method

.method public final LIZIZ()LX/0yLN;
    .locals 1

    new-instance v0, LX/0yLN;

    invoke-direct {v0}, LX/0yLN;-><init>()V

    return-object v0
.end method
