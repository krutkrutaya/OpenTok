.class public final LX/03ZU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03ZU;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;-><init>(ZIZ)V

    sput-object v2, LX/03ZU;->LIZ:Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;

    new-instance v0, LX/03Zh;

    invoke-direct {v0}, LX/03Zh;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03ZU;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/03ZU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/RefreshDuplicateConfig;->enable:Z

    return v0
.end method
