.class public final LX/1Haz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/1Hb1;


# direct methods
.method public constructor <init>(LX/1Hb1;)V
    .locals 0

    iput-object p1, p0, LX/1Haz;->LIZ:LX/1Hb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Haz;->LIZ:LX/1Hb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HZn;->LJIIL:LX/1HZn;

    new-instance v0, LX/1Hb0;

    invoke-direct {v0, v2}, LX/1Hb0;-><init>(LX/1Hb1;)V

    iput-object v0, v1, LX/1HZn;->LIZ:LX/1HZk;

    iget-object v1, v2, LX/1Hb1;->LLJLILLLLZIIL:LX/1HZy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Hb1;->LJ(Z)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
