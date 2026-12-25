.class public final synthetic LX/1QCY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F5M;


# instance fields
.field public final synthetic LIZ:LX/04Ke;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/04Ke;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QCY;->LIZ:LX/04Ke;

    iput-boolean p2, p0, LX/1QCY;->LIZIZ:Z

    iput-object p3, p0, LX/1QCY;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1QCY;->LIZ:LX/04Ke;

    iget-boolean v3, p0, LX/1QCY;->LIZIZ:Z

    iget-object v2, p0, LX/1QCY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x11

    const-string v0, "ad not reached show time, use valid time."

    invoke-static {v1, v0, v2, v3}, LX/04Ke;->LJIJI(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
