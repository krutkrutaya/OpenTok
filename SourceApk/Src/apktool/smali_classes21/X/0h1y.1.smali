.class public abstract LX/0h1y;
.super LX/0h1x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0h1x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, LX/0h1x;-><init>()V

    iput-boolean p1, p0, LX/0h1y;->LIZ:Z

    iput p2, p0, LX/0h1y;->LIZIZ:I

    return-void
.end method
