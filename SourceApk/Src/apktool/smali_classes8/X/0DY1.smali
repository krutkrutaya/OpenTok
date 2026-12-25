.class public final LX/0DY1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;

    const-string v1, "2657"

    const-string v2, "lemon8"

    const-string v3, "https://play.google.com/d?id=com.bd.nproject"

    const-string/jumbo v4, "snssdk2657"

    const-string/jumbo v5, "snssdk2657://main?"

    const-string v6, "com.bd.nproject"

    const-string v7, "lemon8/intro"

    const-string v8, "https://lemon8.onelink.me/FMQw?"

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0DY1;->LIZ:Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;

    new-instance v0, LX/0DYE;

    invoke-direct {v0}, LX/0DYE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DY1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;
    .locals 1

    sget-object v0, LX/0DY1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;

    return-object v0
.end method
