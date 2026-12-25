.class public final LX/0dog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10iy;


# instance fields
.field public final synthetic LIZ:LX/0dof;


# direct methods
.method public constructor <init>(LX/0dof;)V
    .locals 0

    iput-object p1, p0, LX/0dog;->LIZ:LX/0dof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final getMaxWidth()I
    .locals 1

    iget-object v0, p0, LX/0dog;->LIZ:LX/0dof;

    iget-object v0, v0, LX/0dof;->LIZIZ:LX/0dsJ;

    invoke-virtual {v0}, LX/0dsJ;->getHookAtMaxWidth()I

    move-result v0

    return v0
.end method
