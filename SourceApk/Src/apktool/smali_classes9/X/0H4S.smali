.class public final LX/0H4S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H4S;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0H4S;

    invoke-direct {v0}, LX/0H4S;-><init>()V

    sput-object v0, LX/0H4S;->LIZ:LX/0H4S;

    new-instance v0, Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;

    const-string/jumbo v8, "search_smart_ocr_android"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-wide v6, v4

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;-><init>(IDDDLjava/lang/String;Z)V

    sput-object v0, LX/0H4S;->LIZIZ:Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;

    new-instance v0, LX/0H4X;

    invoke-direct {v0}, LX/0H4X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H4S;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()D
    .locals 2

    invoke-static {}, LX/0H4S;->LIZIZ()Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;->ocrProbabilityThreshold:D

    return-wide v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;
    .locals 1

    sget-object v0, LX/0H4S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/0H4S;->LIZIZ()Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/VisualSearchOcrConfig;->enabled:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
