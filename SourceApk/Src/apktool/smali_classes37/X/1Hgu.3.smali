.class public final LX/1Hgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hgj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hgj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/1Hgu;


# instance fields
.field public final synthetic LJIILL:LX/1Hgj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hgu;

    invoke-direct {v0}, LX/1Hgu;-><init>()V

    sput-object v0, LX/1Hgu;->LJIILLIIL:LX/1Hgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "creative_tools_open_performance_bytebench"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/PerformanceOptiStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/1Hgj;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1Hgu;->LJIILL:LX/1Hgj;

    return-void

    :cond_0
    sget-object v0, LX/1Hgk;->LJIILL:LX/1Hgk;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Hgk;->LJIILL:LX/1Hgk;

    goto :goto_0
.end method


# virtual methods
.method public final getOpenAlbumOptiGroup()I
    .locals 1

    iget-object v0, p0, LX/1Hgu;->LJIILL:LX/1Hgj;

    invoke-interface {v0}, LX/1Hgj;->getOpenAlbumOptiGroup()I

    move-result v0

    return v0
.end method
