.class public final Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;

.field public static final THRESHOLD_DISABLED:I = -0x64

.field public static final THRESHOLD_ON_ANY_NETWORK:I = 0x9

.field public static final THRESHOLD_UP_TO_2G:I = 0x3

.field public static final THRESHOLD_UP_TO_3G:I = 0x4

.field public static final THRESHOLD_UP_TO_POOR_4G:I = 0x5

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->INSTANCE:Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->value$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final threshold()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sticker/repository/HorizontalCarouselCacheWeakNetV2;->getValue()I

    move-result v0

    return v0
.end method
