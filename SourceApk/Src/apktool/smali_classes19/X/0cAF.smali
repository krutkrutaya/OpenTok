.class public abstract LX/0cAF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cAE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    iput v1, p0, LX/0cAF;->LIZ:I

    const/16 v0, 0xc

    iput v0, p0, LX/0cAF;->LIZIZ:I

    const/16 v0, 0xe

    iput v0, p0, LX/0cAF;->LIZJ:I

    const/16 v0, 0x8

    iput v0, p0, LX/0cAF;->LIZLLL:I

    iput v1, p0, LX/0cAF;->LJ:I

    return-void
.end method
