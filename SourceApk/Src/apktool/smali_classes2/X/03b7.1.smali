.class public final LX/03b7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/03b7;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/03b7;->LIZ:Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    new-instance v0, LX/03bF;

    invoke-direct {v0}, LX/03bF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03b7;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;
    .locals 1

    sget-object v0, LX/03b7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    return-object v0
.end method
