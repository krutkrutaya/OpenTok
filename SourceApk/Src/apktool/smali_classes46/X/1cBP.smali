.class public final LX/1cBP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1cBP;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1cBP;

    invoke-direct {v0}, LX/1cBP;-><init>()V

    sput-object v0, LX/1cBP;->LIZ:LX/1cBP;

    new-instance v0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;

    const/16 v7, 0xf

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x7

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;-><init>(ZIIIIII)V

    sput-object v0, LX/1cBP;->LIZIZ:Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;

    const/16 v0, 0x2a9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cBP;->LIZJ:LX/02zH;

    const/16 v0, 0x2a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cBP;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;
    .locals 1

    sget-object v0, LX/1cBP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/recommend/SocialFriendRcmdPopupPortraitFreqLimitConfig;

    return-object v0
.end method
