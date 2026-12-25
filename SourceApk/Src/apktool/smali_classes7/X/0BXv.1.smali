.class public final LX/0BXv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;-><init>(ZIIIIIIIIII)V

    sput-object v0, LX/0BXv;->LIZ:Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    new-instance v0, LX/0BXy;

    invoke-direct {v0}, LX/0BXy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BXv;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(IIII)Lkotlin/ranges/IntRange;
    .locals 1

    if-gtz p0, :cond_0

    move p0, p2

    :cond_0
    if-lez p1, :cond_1

    if-lt p1, p0, :cond_1

    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, p0, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0

    :cond_1
    move p1, p3

    goto :goto_0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;
    .locals 1

    sget-object v0, LX/0BXv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    return-object v0
.end method
