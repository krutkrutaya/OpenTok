.class public final LX/1aW7;
.super LX/1aVq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1aVq;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, LX/1aW7;->LIZ:I

    return-void
.end method
