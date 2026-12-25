.class public final LX/0OHA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0OHA;

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    sput-object v2, LX/0OHA;->LIZ:Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    new-instance v0, LX/0ONp;

    invoke-direct {v0}, LX/0ONp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OHA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->reportPerformance:Z

    sput-boolean v0, LX/0OHA;->LIZJ:Z

    return-void
.end method
