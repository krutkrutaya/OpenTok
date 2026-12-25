.class public final synthetic LX/1ZHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZHg;


# instance fields
.field public final synthetic LIZ:LX/0IVQ;


# direct methods
.method public synthetic constructor <init>(LX/0IVQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZHf;->LIZ:LX/0IVQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04lG;)V
    .locals 2

    iget-object v1, p0, LX/1ZHf;->LIZ:LX/0IVQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IVQ;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IVQ;->LJIILIIL:Z

    iget-object v0, p1, LX/04lG;->LIZJ:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0IVQ;->LIZ(Landroid/content/Intent;)V

    return-void
.end method
