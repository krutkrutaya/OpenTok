.class public final LX/0Pdi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Pdi;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0Pdi;->LIZ:I

    iput v0, p0, LX/0Pdi;->LIZIZ:I

    const/16 v0, 0xe

    iput v0, p0, LX/0Pdi;->LIZJ:I

    return-void
.end method
