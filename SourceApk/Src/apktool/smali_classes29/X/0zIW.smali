.class public final LX/0zIW;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d1"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput-boolean p1, p0, LX/0zIW;->LIZ:Z

    iput-wide p2, p0, LX/0zIW;->LIZIZ:J

    return-void
.end method
