.class public final LX/0JRf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JRf;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;-><init>(II)V

    sput-object v1, LX/0JRf;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;

    new-instance v0, LX/0JRh;

    invoke-direct {v0}, LX/0JRh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/0JRf;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;->initMessageCount:I

    sput v0, LX/0JRf;->LIZJ:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;->loadMessageCount:I

    sput v0, LX/0JRf;->LIZLLL:I

    return-void
.end method
