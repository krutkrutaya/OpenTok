.class public final LX/19Yo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/19Yo;->LIZ:I

    iput v0, p0, LX/19Yo;->LIZIZ:I

    iput v0, p0, LX/19Yo;->LIZJ:I

    iput v0, p0, LX/19Yo;->LIZLLL:I

    return-void
.end method
