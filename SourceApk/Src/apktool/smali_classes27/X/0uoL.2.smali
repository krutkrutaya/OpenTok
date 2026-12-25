.class public final LX/0uoL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KVL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0udt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03gj;

.field public final synthetic LIZJ:LX/0udt;


# direct methods
.method public constructor <init>(LX/0udt;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0uoL;->LIZJ:LX/0udt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uoL;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0KWV;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v4, LX/0KWU;

    iget-object v8, p1, LX/0udt;->LIZJ:LX/0uYS;

    const/16 v9, 0x17

    move-object v4, v4

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v4 .. v9}, LX/0KWU;-><init>(ZZZLX/0K4P;I)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x37

    move v3, v2

    invoke-direct/range {v0 .. v7}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0uoL;->LIZIZ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0uoL;->LIZJ:LX/0udt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, v1, LX/0udt;->LIZJ:LX/0uYS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uoL;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0KWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uoL;->LIZIZ:LX/03gj;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final invalidate()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
