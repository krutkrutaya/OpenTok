.class public final LX/1azO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1azL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget v0, p0, LX/1azO;->LIZ:I

    add-int/2addr v0, p1

    iput v0, p0, LX/1azO;->LIZ:I

    iget v0, p0, LX/1azO;->LIZIZ:I

    add-int/2addr v0, p1

    iput v0, p0, LX/1azO;->LIZIZ:I

    iget v0, p0, LX/1azO;->LIZJ:I

    sub-int/2addr v0, p1

    iput v0, p0, LX/1azO;->LIZJ:I

    return-void
.end method
