.class public final LX/1C1z;
.super LX/1C20;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1C20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/1C20;-><init>()V

    iput-boolean p1, p0, LX/1C1z;->LIZ:Z

    return-void
.end method
