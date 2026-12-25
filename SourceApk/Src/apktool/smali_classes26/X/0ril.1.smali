.class public final LX/0ril;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZr;


# instance fields
.field public final synthetic LIZ:LX/0rig;


# direct methods
.method public constructor <init>(LX/0rig;)V
    .locals 0

    iput-object p1, p0, LX/0ril;->LIZ:LX/0rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0ril;->LIZ:LX/0rig;

    iget-boolean v0, v1, LX/0rig;->LLLIIIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0rig;->LLLIIIIL:Z

    iget-boolean v0, v1, LX/0rig;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0rig;->LJIIIIZZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rig;->LJIJ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
