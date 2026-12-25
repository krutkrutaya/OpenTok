.class public final LX/0l0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l0h;


# instance fields
.field public final LIZ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03Bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l0k;->LIZ:LX/03Bu;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0l0k;->LIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0l0k;->LIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method
