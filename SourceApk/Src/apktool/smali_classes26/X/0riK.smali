.class public final LX/0riK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0rig;


# direct methods
.method public constructor <init>(LX/0rig;)V
    .locals 0

    iput-object p1, p0, LX/0riK;->LIZ:LX/0rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/0riK;->LIZ:LX/0rig;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rig;->LLLILZ:Z

    const-string v0, "show"

    invoke-static {v0}, LX/0rZa;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->Dd:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
