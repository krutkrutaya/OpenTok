.class public final Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DISABLE:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->value$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheEnableV2;->getValue()Z

    move-result v0

    return v0
.end method
