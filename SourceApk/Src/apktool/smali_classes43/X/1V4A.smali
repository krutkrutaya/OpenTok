.class public final LX/1V4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CJS<",
        "LX/06g9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06g9;


# direct methods
.method public constructor <init>(LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/1V4A;->LIZ:LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/06g9;

    instance-of v0, p1, LX/0N1o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1V4A;->LIZ:LX/06g9;

    check-cast p1, LX/0N1o;

    iget-object v0, p1, LX/0N1o;->LIZ:LX/06g9;

    invoke-interface {v1, v0}, LX/06g9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
