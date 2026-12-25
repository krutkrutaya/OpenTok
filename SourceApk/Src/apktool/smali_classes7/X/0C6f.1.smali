.class public abstract LX/0C6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C6e;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0C6f;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C4K;LX/0C6d;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0C6f;->LIZJ(LX/0C4K;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0C6f;->LIZIZ(LX/0C4K;)V

    iget-boolean v0, p0, LX/0C6f;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, p2}, LX/0C6d;->LIZIZ(LX/0C4K;LX/0C6d;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, p1, p2}, LX/0C6d;->LIZIZ(LX/0C4K;LX/0C6d;)V

    return-void
.end method

.method public abstract LIZIZ(LX/0C4K;)V
.end method

.method public LIZJ(LX/0C4K;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
