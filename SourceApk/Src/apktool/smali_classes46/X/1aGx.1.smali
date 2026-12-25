.class public final LX/1aGx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/06Pl;


# direct methods
.method public constructor <init>(LX/06Pl;)V
    .locals 0

    iput-object p1, p0, LX/1aGx;->LIZ:LX/06Pl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1aGx;->LIZ:LX/06Pl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Pl;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1aGx;->LIZ:LX/06Pl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Pl;->onCancel()V

    :cond_0
    return-void
.end method
