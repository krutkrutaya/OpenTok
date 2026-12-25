.class public final LX/0J7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const/16 v4, 0x2710

    const/4 v5, 0x1

    const-wide/32 v11, 0xea60

    const/4 v13, 0x3

    move v6, v1

    move v7, v5

    move v8, v1

    move-object v10, v9

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;-><init>(ZJIZZZZLjava/util/List;Ljava/util/List;JI)V

    sput-object v0, LX/0J7h;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    new-instance v0, LX/0J7j;

    invoke-direct {v0}, LX/0J7j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J7h;->LIZIZ:LX/02zH;

    return-void
.end method
