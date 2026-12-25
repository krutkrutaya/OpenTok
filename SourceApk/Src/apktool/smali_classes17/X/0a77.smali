.class public final LX/0a77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:I


# direct methods
.method public constructor <init>(IIIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0a77;->LIZ:I

    iput-wide p5, p0, LX/0a77;->LIZIZ:J

    iput p2, p0, LX/0a77;->LIZJ:I

    iput-boolean p4, p0, LX/0a77;->LIZLLL:Z

    iput p3, p0, LX/0a77;->LJ:I

    return-void
.end method
