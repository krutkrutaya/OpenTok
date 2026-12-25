.class public final LX/0Qan;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1apv<",
        "Ljava/lang/Integer;",
        "LX/0yG6;",
        ">;>;"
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
    .locals 3

    new-instance v2, LX/1apv;

    new-instance v1, LX/0Zoi;

    invoke-direct {v1}, LX/0Zoi;-><init>()V

    new-instance v0, LX/0Z9k;

    invoke-direct {v0}, LX/0Z9k;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1apv;-><init>(LX/0Zoi;LX/0Z9k;)V

    return-object v2
.end method
