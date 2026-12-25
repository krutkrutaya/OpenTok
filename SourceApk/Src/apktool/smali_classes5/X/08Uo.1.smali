.class public final LX/08Uo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Uc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Ur;)LX/08Uy;
    .locals 2

    iget-object v0, p1, LX/08Ur;->LIZJ:LX/08UI;

    new-instance v1, LX/08Uv;

    invoke-direct {v1}, LX/08Uv;-><init>()V

    iput-object v0, v1, LX/08Uv;->LIZ:LX/08UI;

    const/4 v0, 0x0

    iput v0, v1, LX/08Uv;->LIZIZ:I

    const-string/jumbo v0, "success"

    iput-object v0, v1, LX/08Uv;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/08Uy;

    invoke-direct {v0, v1}, LX/08Uy;-><init>(LX/08Uv;)V

    return-object v0
.end method
