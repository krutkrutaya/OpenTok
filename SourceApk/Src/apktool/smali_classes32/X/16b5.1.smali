.class public final LX/16b5;
.super LX/0PdQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, LX/0PdQ;-><init>()V

    iput-wide p1, p0, LX/16b5;->LIZ:J

    iput-wide p3, p0, LX/16b5;->LIZIZ:J

    return-void
.end method
