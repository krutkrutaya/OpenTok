.class public final LX/0UEA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

    const/4 v1, 0x5

    const v0, 0x14997000

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;-><init>(II)V

    sput-object v2, LX/0UEA;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabLocalCacheConfig;

    new-instance v0, LX/0UEB;

    invoke-direct {v0}, LX/0UEB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UEA;->LIZIZ:LX/02zH;

    return-void
.end method
