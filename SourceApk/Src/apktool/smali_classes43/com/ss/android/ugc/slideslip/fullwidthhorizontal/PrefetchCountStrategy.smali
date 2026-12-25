.class public final Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    sput-object v3, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZ:LX/02zH;

    sget-object v0, LX/1UFf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy$Config;

    iget v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy$Config;->leftPrefetchCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZIZ:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy$Config;

    iget v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy$Config;->rightPrefetchCount:I

    add-int/2addr v0, v1

    sput v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/PrefetchCountStrategy;->LIZJ:I

    return-void
.end method
