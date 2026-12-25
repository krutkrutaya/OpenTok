.class public final LX/1CF9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1CF9;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1CF9;->LIZ:Z

    iput-boolean p2, p0, LX/1CF9;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(LX/1CF9;ZI)LX/1CF9;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/1CF9;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/1CF9;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/1CF9;

    invoke-direct {v0, v1, p1}, LX/1CF9;-><init>(ZZ)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
