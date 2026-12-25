.class public final Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTROL:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;

.field public static final enabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;->enabled$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;->enabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;->getEnabled()Z

    move-result v0

    return v0
.end method
