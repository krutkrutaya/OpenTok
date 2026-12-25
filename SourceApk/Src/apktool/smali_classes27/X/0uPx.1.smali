.class public final LX/0uPx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;


# direct methods
.method public constructor <init>(LX/0CIU;)V
    .locals 0

    iput-object p1, p0, LX/0uPx;->LIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0uPx;->LIZ:LX/0CIU;

    invoke-interface {v0, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
