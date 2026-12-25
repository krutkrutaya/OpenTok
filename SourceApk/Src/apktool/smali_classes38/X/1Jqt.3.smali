.class public final LX/1Jqt;
.super LX/0OtQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, LX/0OtQ;-><init>()V

    iput p1, p0, LX/1Jqt;->LIZ:I

    iput-boolean p2, p0, LX/1Jqt;->LIZIZ:Z

    return-void
.end method
