.class public final LX/0Vw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public duration:D

.field public preloadSize:D

.field public shift:Z

.field public speed:D

.field public type:I

.field public videoSize:D


# direct methods
.method public constructor <init>(DDDDZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Vw1;->preloadSize:D

    iput-wide p3, p0, LX/0Vw1;->videoSize:D

    iput-wide p5, p0, LX/0Vw1;->duration:D

    iput-wide p7, p0, LX/0Vw1;->speed:D

    iput-boolean p9, p0, LX/0Vw1;->shift:Z

    iput p10, p0, LX/0Vw1;->type:I

    return-void
.end method
