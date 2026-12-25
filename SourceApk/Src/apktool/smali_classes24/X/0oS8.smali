.class public final LX/0oS8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xY4;


# instance fields
.field public final synthetic LIZ:LX/0oS0;


# direct methods
.method public constructor <init>(LX/0oS0;)V
    .locals 0

    iput-object p1, p0, LX/0oS8;->LIZ:LX/0oS0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0oS8;->LIZ:LX/0oS0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oS0;->LJIILLIIL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0oS8;->LIZ:LX/0oS0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oS0;->LJIILLIIL:Z

    iget-object v0, v1, LX/0oS0;->LJIILIIL:LX/03Lc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Lc;->LJ()Z

    :cond_0
    return-void
.end method
