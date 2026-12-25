.class public final LX/0rip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0rig;


# direct methods
.method public constructor <init>(LX/0rig;)V
    .locals 0

    iput-object p1, p0, LX/0rip;->LIZ:LX/0rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0rip;->LIZ:LX/0rig;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rig;->LLLILZJ:Z

    sget-object v1, LX/0HDk;->t9:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
