.class public final LX/0r8v;
.super LX/0r8u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04JV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(LX/0Pv5;)V
    .locals 4

    iget-object v3, p1, LX/0Pv5;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v2, p1, LX/0Pv5;->LJII:Ljava/lang/String;

    iget-wide v0, p1, LX/0Pv5;->LJI:J

    invoke-direct {p0, v3, v2, v0, v1}, LX/0r8u;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
