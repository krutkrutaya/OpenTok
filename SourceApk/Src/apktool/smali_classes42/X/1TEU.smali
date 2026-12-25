.class public final LX/1TEU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/1TEU;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1TEU;->LIZ:I

    iput-boolean p2, p0, LX/1TEU;->LIZIZ:Z

    iput-boolean p3, p0, LX/1TEU;->LIZJ:Z

    return-void
.end method
