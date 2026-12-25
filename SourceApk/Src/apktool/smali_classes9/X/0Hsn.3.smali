.class public final LX/0Hsn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hy2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    sget-object v0, LX/0Hy2;->LIZ:LX/0Hy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hy2;->LIZIZ()Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coldCacheSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/16 v18, 0x7fff

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-wide v11, v9

    move v13, v1

    move-object v14, v4

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v19, v4

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;-><init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method
