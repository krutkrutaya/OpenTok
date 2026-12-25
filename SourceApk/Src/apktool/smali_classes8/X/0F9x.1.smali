.class public final LX/0F9x;
.super LX/0F9w;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0F9x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F9x;

    invoke-direct {v0}, LX/0F9x;-><init>()V

    sput-object v0, LX/0F9x;->LIZ:LX/0F9x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0F9w;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FA6;)LX/0F9r;
    .locals 3

    new-instance v2, LX/0FA4;

    invoke-direct {v2}, LX/0FA4;-><init>()V

    new-instance v0, LX/0FA8;

    invoke-direct {v0}, LX/0FA8;-><init>()V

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

    new-instance v0, LX/0FA9;

    invoke-direct {v0}, LX/0FA9;-><init>()V

    invoke-virtual {v2, v0}, LX/04GI;->LJIIZILJ(LX/0CpM;)V

    return-object v2
.end method
