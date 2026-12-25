.class public Lje7/w;
.super LX/0Sj1;
.source "SourceFile"


# static fields
.field public static final LJII:Lje7/w;


# instance fields
.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1amg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1amg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1ajf;",
            "LX/1amg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1ajf;",
            "LX/1amg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lje7/w;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lje7/w;-><init>(I)V

    sput-object v1, Lje7/w;->LJII:Lje7/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Sj1;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lje7/w;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lje7/w;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lje7/w;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lje7/w;->LJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0Sj1;->LIZJ:LX/0Sj1;

    invoke-direct {p0, v0}, LX/0Sj1;-><init>(LX/0Sj1;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lje7/w;->LIZLLL:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lje7/w;->LJ:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lje7/w;->LJFF:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lje7/w;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1akt;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akt<",
            "**>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1akt;->LJFF:LX/1aFC;

    sget-object v0, LX/1aFC;->IMMUTABLE:LX/1aFC;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1aFC;->MUTABLE:LX/1aFC;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    invoke-virtual {v0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/1akt;->LIZJ:LX/0BD1;

    if-eqz v0, :cond_5

    new-instance v3, LX/1amg;

    invoke-virtual {p1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v1

    iget-object v0, p1, LX/1akt;->LIZJ:LX/0BD1;

    invoke-direct {v3, v1, v0}, LX/1amg;-><init>(LX/1akh;LX/0BD1;)V

    :goto_0
    iget-object v2, p1, LX/1akt;->LJFF:LX/1aFC;

    iget-object v0, v3, LX/1amg;->LIZ:LX/1akh;

    invoke-virtual {v0}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1aFD;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lje7/w;->LJ:Ljava/util/Map;

    iget-object v5, p0, Lje7/w;->LJI:Ljava/util/Map;

    :goto_1
    iget-object v0, v3, LX/1amg;->LIZ:LX/1akh;

    iget-object v0, v0, LX/1akh;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1ajf;

    iget-object v0, v3, LX/1amg;->LIZ:LX/1akh;

    iget-object v1, v0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1ajf;-><init>(LX/1akl;I)V

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1amg;->LIZ:LX/1akh;

    iget-object v0, v2, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJIJI()LX/1akl;

    move-result-object v1

    invoke-virtual {v2}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, p0, Lje7/w;->LIZLLL:Ljava/util/Map;

    iget-object v5, p0, Lje7/w;->LJFF:Ljava/util/Map;

    goto :goto_1

    :cond_3
    new-instance v3, LX/1amg;

    invoke-virtual {p1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1amg;-><init>(LX/1akh;LX/0BD1;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ExtensionRegistry.add() was given a FieldDescriptor for a regular (non-extension) field."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Registered message-type extension had null default instance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    iget-object v0, v0, LX/1akh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
