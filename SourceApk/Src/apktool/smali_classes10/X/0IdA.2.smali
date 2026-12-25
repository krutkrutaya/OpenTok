.class public final LX/0IdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ANA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:LX/0HFn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IdA;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IdA;->LIZ:Z

    iget-object v0, p0, LX/0IdA;->LIZIZ:LX/0HFn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IdA;->LIZIZ:LX/0HFn;

    invoke-interface {v0}, LX/0HFn;->remove()V

    :cond_0
    return-void
.end method
