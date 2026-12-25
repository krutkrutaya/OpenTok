.class public final LX/1cJ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QKV;


# instance fields
.field public final synthetic LIZ:LX/1cJ0;


# direct methods
.method public constructor <init>(LX/1cJ0;)V
    .locals 0

    iput-object p1, p0, LX/1cJ1;->LIZ:LX/1cJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    iget-object v0, p0, LX/1cJ1;->LIZ:LX/1cJ0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cJ0;->E()V

    :cond_0
    return-void
.end method

.method public final LIZ(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/1cJ1;->LIZ:LX/1cJ0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1cJ0;->LIZ(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
