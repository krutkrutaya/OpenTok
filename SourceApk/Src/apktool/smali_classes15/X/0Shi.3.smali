.class public final synthetic LX/0Shi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lS;


# instance fields
.field public final synthetic LIZ:LX/0SIA;

.field public final synthetic LIZIZ:LX/0P3l;


# direct methods
.method public synthetic constructor <init>(LX/0SIA;LX/0P3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Shi;->LIZ:LX/0SIA;

    iput-object p2, p0, LX/0Shi;->LIZIZ:LX/0P3l;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 6

    iget-object v0, p0, LX/0Shi;->LIZ:LX/0SIA;

    iget-object v5, p0, LX/0Shi;->LIZIZ:LX/0P3l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, LX/00Ra;->LIZ:I

    if-eqz v4, :cond_0

    new-instance v3, LX/0NZ8;

    iget-object v0, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x191

    invoke-direct {v3, v0, v4, v2, v1}, LX/0NZ8;-><init>(IIILjava/lang/String;)V

    invoke-static {v3}, LX/0SIA;->LJIIL(LX/0NZ8;)V

    :goto_0
    invoke-interface {v5, v3}, LX/0P3l;->LIZ(LX/0NZ8;)V

    return-void

    :cond_0
    new-instance v3, LX/0NZ8;

    const/4 v1, 0x0

    iget-object v0, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v1, v4, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    goto :goto_0
.end method
