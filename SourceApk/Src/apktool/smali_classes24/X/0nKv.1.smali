.class public final LX/0nKv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchSessionInfosConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nKv;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSessionInfosConfigModel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ab/EcSearchSessionInfosConfigModel;-><init>(I)V

    sput-object v0, LX/0nKv;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchSessionInfosConfigModel;

    const/16 v0, 0x254

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nKv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSessionInfosConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSessionInfosConfigModel;->enable:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, LX/0nKv;->LIZJ:Z

    return-void
.end method
