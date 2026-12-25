.class public final LX/1WMG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WM1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F


# direct methods
.method public constructor <init>(FZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WMG;->LIZ:Z

    iput p1, p0, LX/1WMG;->LIZIZ:F

    iput-boolean p2, p0, LX/1WMG;->LIZ:Z

    return-void
.end method
