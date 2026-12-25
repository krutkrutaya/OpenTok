.class public final LX/0P6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CY4;


# instance fields
.field public final synthetic LIZ:LX/13jK;


# direct methods
.method public constructor <init>(LX/13jK;)V
    .locals 0

    iput-object p1, p0, LX/0P6Q;->LIZ:LX/13jK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0F9r;
    .locals 3

    new-instance v2, LX/0OSO;

    invoke-direct {v2}, LX/0OSO;-><init>()V

    iget-object v0, p0, LX/0P6Q;->LIZ:LX/13jK;

    iput-object v0, v2, LX/0FA3;->LIZLLL:LX/0FA6;

    invoke-static {}, LX/0F9w;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0FA3;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0F9w;->LIZJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0FA3;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method
