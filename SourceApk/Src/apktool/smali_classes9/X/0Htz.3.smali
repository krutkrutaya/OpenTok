.class public final LX/0Htz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GI1;


# instance fields
.field public final LIZIZ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Htz;->LIZIZ:LX/03Bu;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Htz;->LIZIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Htz;->LIZIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method
