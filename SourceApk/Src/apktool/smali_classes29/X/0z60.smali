.class public final LX/0z60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18YX;


# instance fields
.field public final synthetic LIZ:LX/0z5x;


# direct methods
.method public constructor <init>(LX/0z5x;)V
    .locals 0

    iput-object p1, p0, LX/0z60;->LIZ:LX/0z5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0z60;->LIZ:LX/0z5x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0z5x;->LIZLLL(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0z60;->LIZ:LX/0z5x;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0z5x;->LIZLLL(Z)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0z60;->LIZ:LX/0z5x;

    invoke-virtual {v0}, LX/0z5x;->LIZ()V

    return-void
.end method
