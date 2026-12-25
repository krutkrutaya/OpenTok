.class public final LX/19d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dAj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/0N3H;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;Ljava/lang/String;LX/08Iu;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/08Iu<",
            "-",
            "LX/0N3H;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/19d2;->LIZ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iput-object p2, p0, LX/19d2;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19d2;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19d2;->LIZLLL:LX/08Iu;

    iput-wide p5, p0, LX/19d2;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/18OU;->LIZ:LX/18OU;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18OU;->LJIIIIZZ(Ljava/io/File;)Z

    sget-object v0, LX/18RA;->LIZ:LX/18RA;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_WARNING:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SmartMovieMediaProcessor Video compression cancelled"

    invoke-static {v1, v0}, LX/18RA;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0dAk;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/18OU;->LIZ:LX/18OU;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18OU;->LJIIIIZZ(Ljava/io/File;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Compress video failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/18RA;->LIZ:LX/18RA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartMovieMediaProcessor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/18RA;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, LX/19d2;->LIZLLL:LX/08Iu;

    new-instance v1, LX/0tl2;

    const/4 v0, -0x1

    invoke-direct {v1, v3, v0}, LX/0tl2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/19d2;->LIZLLL:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v1, "//"

    const-string v0, "/"

    const/4 v7, 0x0

    invoke-static {p2, v1, v0, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/19dL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSG;

    iget-object v0, p0, LX/19d2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0iSG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19d2;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "SmartMovieMediaProcessor "

    if-nez v0, :cond_0

    sget-object v2, LX/18RA;->LIZ:LX/18RA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Compressed video path != dst resizePath"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/18RA;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, LX/19d2;->LIZLLL:LX/08Iu;

    new-instance v1, LX/0tl2;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LX/0tl2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/19d2;->LIZLLL:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void

    :cond_0
    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/18RA;->LIZ:LX/18RA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Compressed video file not found"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/18RA;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, LX/19d2;->LIZLLL:LX/08Iu;

    new-instance v1, LX/0tl2;

    const/16 v0, 0x3f5

    invoke-direct {v1, v3, v0}, LX/0tl2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v5, LX/18RA;->LIZ:LX/18RA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SmartMovieMediaProcessor Video compression cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/19d2;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/18RA;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, LX/19d2;->LIZLLL:LX/08Iu;

    new-instance v0, LX/0N3I;

    invoke-direct {v0, v6, v7}, LX/0N3I;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compressMeta: path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19d2;->LIZ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    return-void
.end method
