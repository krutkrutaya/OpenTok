.class public final LX/1V05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/09Xy;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1V05;

    invoke-static {}, LX/1V03;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartCompileModelV1;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/property/SmartCompileModelV1;->getEngineType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sput-object v1, LX/1V05;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/1V03;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartCompileModelV1;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "pitaya_ml"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartCompileV1 , component init , model : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    new-instance v3, LX/09Xy;

    new-instance v0, LX/1V07;

    invoke-direct {v0, v2}, LX/1V07;-><init>(Lcom/ss/android/ugc/aweme/property/SmartCompileModelV1;)V

    invoke-direct {v3, v0}, LX/09Xy;-><init>(LX/09Xv;)V

    :cond_0
    sput-object v3, LX/1V05;->LIZIZ:LX/09Xy;

    const/16 v0, 0x25c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1V05;->LIZJ:LX/02zH;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
