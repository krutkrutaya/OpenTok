.class public final LX/1QgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ERI;


# instance fields
.field public final synthetic LIZ:LX/034e;


# direct methods
.method public constructor <init>(LX/034e;)V
    .locals 0

    iput-object p1, p0, LX/1QgA;->LIZ:LX/034e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL(IIII)V
    .locals 1

    iget-object v0, p0, LX/1QgA;->LIZ:LX/034e;

    invoke-virtual {v0}, LX/034e;->getScrollListener()LX/1QgB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1QgB;->LJIL(IIII)V

    :cond_0
    return-void
.end method
