.class public final LX/0xmi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xmh;->LIZ()Z

    move-result v1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0xmi;->LIZ:Z

    iput-boolean p1, p0, LX/0xmi;->LIZIZ:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
