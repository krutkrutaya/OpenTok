.class public final LX/1SBi;
.super LX/1SBh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SBh;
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

    invoke-direct {p0}, LX/1SBh;-><init>()V

    iput-boolean p1, p0, LX/1SBi;->LIZ:Z

    return-void
.end method
