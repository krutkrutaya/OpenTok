.class public final LX/0Rys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pqg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Rys;->LIZ:J

    iput-wide p3, p0, LX/0Rys;->LIZIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rys;->LIZJ:Z

    iput-boolean v0, p0, LX/0Rys;->LIZLLL:Z

    return-void
.end method
