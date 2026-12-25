.class public final LX/1E88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JXK;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1E89;)V
    .locals 0

    iput-object p1, p0, LX/1E88;->LIZ:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1E88;->LIZ:LX/0JXK;

    invoke-interface {v0, p1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    return-void
.end method
