.class public final LX/1WiH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    const/4 v1, 0x1

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    const/4 v13, -0x1

    move v2, v1

    move-wide v5, v3

    move v8, v7

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;-><init>(ZZJJZZJJI)V

    sput-object v0, LX/1WiH;->LIZ:Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WiH;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;
    .locals 1

    sget-object v0, LX/1WiH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;

    return-object v0
.end method
