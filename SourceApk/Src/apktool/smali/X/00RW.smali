.class public final LX/00RW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00RX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/00RW;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00RX;
    .locals 3

    iget-object v0, p0, LX/00RW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/00RW;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/00RW;->LIZJ:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, LX/00RX;

    invoke-direct {v1}, LX/00RX;-><init>()V

    iget-object v0, p0, LX/00RW;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/00RX;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/00RW;->LIZLLL:I

    iput v0, v1, LX/00RX;->LIZJ:I

    iget-object v0, p0, LX/00RW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/00RX;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method
