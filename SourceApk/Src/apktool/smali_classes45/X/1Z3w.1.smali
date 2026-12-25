.class public final LX/1Z3w;
.super LX/1Z3x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z3x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LX/1Z3x;-><init>()V

    iput-wide p1, p0, LX/1Z3w;->LIZ:J

    return-void
.end method
