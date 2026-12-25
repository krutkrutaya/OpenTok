.class public final LX/04gV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;-><init>(IILjava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/04gV;->LIZ:Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    new-instance v0, LX/04gg;

    invoke-direct {v0}, LX/04gg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04gV;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;
    .locals 1

    sget-object v0, LX/04gV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    return-object v0
.end method
