.class public final synthetic LX/0OSP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00mD;


# instance fields
.field public final synthetic LIZ:LX/0SIA;

.field public final synthetic LIZIZ:LX/0ORf;

.field public final synthetic LIZJ:LX/0OSi;


# direct methods
.method public synthetic constructor <init>(LX/0SIA;LX/0ORf;LX/0OSi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OSP;->LIZ:LX/0SIA;

    iput-object p2, p0, LX/0OSP;->LIZIZ:LX/0ORf;

    iput-object p3, p0, LX/0OSP;->LIZJ:LX/0OSi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 9

    iget-object v2, p0, LX/0OSP;->LIZ:LX/0SIA;

    iget-object v1, p0, LX/0OSP;->LIZIZ:LX/0ORf;

    iget-object v0, p0, LX/0OSP;->LIZJ:LX/0OSi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p1, LX/00Ra;->LIZ:I

    if-eqz v6, :cond_0

    new-instance v2, LX/0OU2;

    const/16 v3, 0x193

    iget-object v4, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    iget-object v5, v1, LX/0ORf;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0SIA;->LJIIL(LX/0NZ8;)V

    :goto_0
    invoke-interface {v0, v2}, LX/0OSi;->LIZ(LX/0OU2;)V

    return-void

    :cond_0
    new-instance v2, LX/0OU2;

    const/4 v3, 0x0

    iget-object v6, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/0ORf;->LIZIZ:Ljava/lang/String;

    const/4 v5, -0x1

    iget-object v8, v1, LX/0ORf;->LIZJ:Ljava/lang/String;

    move v4, v3

    invoke-direct/range {v2 .. v8}, LX/0OU2;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
