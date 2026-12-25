.class public final LX/0HF2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;-><init>(ZII)V

    sput-object v3, LX/0HF2;->LIZ:Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;

    new-instance v0, LX/0HF3;

    invoke-direct {v0}, LX/0HF3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HF2;->LIZIZ:LX/02zH;

    return-void
.end method
