.class public Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/ILynxTextService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LynxTextInfo"
.end annotation


# instance fields
.field public final content:[Ljava/lang/String;

.field public final height:D

.field public final width:D


# direct methods
.method public constructor <init>(D)V
    .locals 6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;-><init>(DD[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    const/4 v5, 0x0

    move-wide v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;-><init>(DD[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DD[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;->width:D

    iput-wide p3, p0, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;->height:D

    if-nez p5, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;->content:[Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(D[Ljava/lang/String;)V
    .locals 6

    const-wide/16 v3, 0x0

    move-object v5, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;-><init>(DD[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getContent()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;->content:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;->height:D

    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/service/ILynxTextService$LynxTextInfo;->width:D

    return-wide v0
.end method
