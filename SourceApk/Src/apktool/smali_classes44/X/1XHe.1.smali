.class public final LX/1XHe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[J

.field public final LIZIZ:[J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x3d

    new-array v3, v4, [J

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, -0x1

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    iput-object v3, p0, LX/1XHe;->LIZ:[J

    new-array v0, v4, [J

    iput-object v0, p0, LX/1XHe;->LIZIZ:[J

    return-void
.end method
