.class public final Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "album"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Rhp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [LX/1Rhp;

    sget-object v1, LX/1Rhg;->LIZ:LX/1Rhg;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1Rhi;->LIZ:LX/1Rhi;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1Rhe;->LIZ:LX/1Rhe;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1RiK;->LIZ:LX/1RiK;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
