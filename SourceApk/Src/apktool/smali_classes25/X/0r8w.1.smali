.class public final LX/0r8w;
.super LX/0r8x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04JV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/0Pv5;)V
    .locals 1

    iget-object v0, p1, LX/0Pv5;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p0, v0}, LX/0r8x;-><init>(Ljava/lang/String;)V

    return-void
.end method
