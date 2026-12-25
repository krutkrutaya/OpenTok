.class public final LX/1E4Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E3J;


# instance fields
.field public final synthetic LIZ:LX/0MbB;


# direct methods
.method public constructor <init>(LX/0MbB;)V
    .locals 0

    iput-object p1, p0, LX/1E4Y;->LIZ:LX/0MbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/1E4Y;->LIZ:LX/0MbB;

    invoke-virtual {v0}, LX/0MbB;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E4Y;->LIZ:LX/0MbB;

    invoke-virtual {v0}, LX/0MbB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
