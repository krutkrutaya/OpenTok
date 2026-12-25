.class public final LX/01eH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Sy;


# instance fields
.field public final synthetic LIZ:LX/00Sz;


# direct methods
.method public constructor <init>(LX/00Sz;)V
    .locals 0

    iput-object p1, p0, LX/01eH;->LIZ:LX/00Sz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/00TA;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/00Sw;",
            ">;)",
            "LX/00TA;"
        }
    .end annotation

    iget-object v0, p0, LX/01eH;->LIZ:LX/00Sz;

    iget-object v0, v0, LX/00Sz;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    iget-object v0, p0, LX/01eH;->LIZ:LX/00Sz;

    iget-object v1, v0, LX/00Sz;->LIZ:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/00Sy;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00Sy;->LIZ(Ljava/lang/Class;)LX/00TA;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/01eH;->LIZ:LX/00Sz;

    iget-object v0, v0, LX/00Sz;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00T5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00T5;->LIZLLL:LX/00T2;

    if-eqz v0, :cond_2

    new-instance v1, LX/00TA;

    iget-object v0, v0, LX/00T2;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v3, v0}, LX/00TA;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/Class;)LX/01eG;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/00Sw;",
            ">;)",
            "LX/01eG<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/01eH;->LIZ:LX/00Sz;

    iget-object v0, v0, LX/00Sz;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01eG;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/01eH;->LIZ:LX/00Sz;

    iget-object v1, v0, LX/00Sz;->LIZ:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/00Sy;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00Sy;->LIZIZ(Ljava/lang/Class;)LX/01eG;

    move-result-object v2

    :cond_0
    return-object v2
.end method
