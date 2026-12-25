.class public final LX/10gM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/10gM;

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10gM;->LIZ:I

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10gM;->LIZIZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10gM;->LIZJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10gM;->LIZLLL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10gM;->LJ:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10gM;->LJFF:I

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/10gM;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ()Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    sget v0, LX/10gM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/10gM;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;)Lkotlin/Pair;
    .locals 9

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/10gM;->LIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/10mw;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-long v4, v1

    int-to-long v2, v0

    const-wide/16 v8, 0x8

    mul-long/2addr v8, v4

    const-wide/16 v6, 0x7

    mul-long/2addr v6, v2

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    invoke-static {}, LX/10gM;->LIZ()Lkotlin/Pair;

    move-result-object v2

    return-object v2

    :cond_1
    const-wide/16 v0, 0x14

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x17

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    sget v0, LX/10gM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    sget v0, LX/10gM;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/10gM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {}, LX/10gM;->LIZ()Lkotlin/Pair;

    move-result-object v2

    return-object v2
.end method
