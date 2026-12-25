.class public final LX/0vzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L4R;


# instance fields
.field public final synthetic LIZ:LX/0HYl;


# direct methods
.method public constructor <init>(LX/0HYl;)V
    .locals 0

    iput-object p1, p0, LX/0vzA;->LIZ:LX/0HYl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M7O;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0vzA;->LIZ:LX/0HYl;

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_0
    return-void
.end method
