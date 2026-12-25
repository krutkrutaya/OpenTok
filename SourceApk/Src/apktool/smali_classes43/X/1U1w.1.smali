.class public final LX/1U1w;
.super LX/1U1s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final LIZIZ:LX/1U0s;

.field public final LIZJ:LX/1U1o;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1U0s;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1U1s;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1U1w;->LIZIZ:LX/1U0s;

    instance-of v0, p2, LX/1U0v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/1U0v;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/1U0v;->LIZ:LX/1U1o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1U1o;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/1U1w;->LIZJ:LX/1U1o;

    return-void
.end method
