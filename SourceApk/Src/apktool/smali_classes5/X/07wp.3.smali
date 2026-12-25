.class public final LX/07wp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/07wp;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;-><init>(ZZIIILjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/07wp;->LIZ:Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;

    new-instance v0, LX/07ws;

    invoke-direct {v0}, LX/07ws;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;
    .locals 1

    sget-object v0, LX/07wp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;

    return-object v0
.end method
