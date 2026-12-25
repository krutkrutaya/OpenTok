.class public final LX/19Kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gEi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/19Kj;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(LX/19Kj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Kc;->LIZ:LX/19Kj;

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(FLX/19JL;)V
    .locals 11

    sget-object v1, LX/19JQ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eq v3, v10, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v6, "convert_lyrics_nle"

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/19Kc;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v5, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/19Kj;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/19Kj;->LJ:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v10, p0, LX/19Kc;->LIZLLL:Z

    return-void

    :cond_1
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6, v4, v4}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v6, "request_minidraft"

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_3

    iget-boolean v0, p0, LX/19Kc;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v5, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/19Kj;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/19Kj;->LJ:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v10, p0, LX/19Kc;->LIZJ:Z

    return-void

    :cond_3
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6, v4, v4}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v6, "download_effect_resource"

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_5

    iget-boolean v0, p0, LX/19Kc;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v5, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/19Kj;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/19Kj;->LJ:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v10, p0, LX/19Kc;->LIZIZ:Z

    return-void

    :cond_5
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6, v4, v4}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
