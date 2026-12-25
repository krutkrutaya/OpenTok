.class public final LX/0o9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L27;


# instance fields
.field public final synthetic LIZ:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 0

    iput-object p1, p0, LX/0o9d;->LIZ:Lo1o/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0o9d;->LIZ:Lo1o/d0;

    invoke-virtual {v0}, Lo1o/d0;->getBatchViewStateListener()LX/0o9b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0o9b;->LIZ(I)V

    return-void
.end method
