.class public final LX/12Ib;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12IV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/12Ib;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12Ib;->LIZIZ:Z

    iput-boolean v0, p0, LX/12Ib;->LIZJ:Z

    return-void
.end method
