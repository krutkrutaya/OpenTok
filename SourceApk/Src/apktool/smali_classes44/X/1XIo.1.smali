.class public final LX/1XIo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1770

    const-wide/16 v4, 0xbb8

    const-wide/16 v8, -0x1

    move-wide v6, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;-><init>(ZJJJJ)V

    sput-object v0, LX/1XIo;->LIZ:Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1XIo;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;
    .locals 1

    sget-object v0, LX/1XIo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

    return-object v0
.end method
