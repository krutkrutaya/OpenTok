.class public final LX/0U3a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0U3a;->LIZ:J

    iput-wide p3, p0, LX/0U3a;->LIZIZ:J

    iput-boolean p5, p0, LX/0U3a;->LIZJ:Z

    return-void
.end method
