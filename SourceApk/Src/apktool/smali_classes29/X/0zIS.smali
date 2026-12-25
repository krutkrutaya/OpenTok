.class public final LX/0zIS;
.super LX/0zIV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0zIV;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0zIS;->LIZ:J

    return-void
.end method
