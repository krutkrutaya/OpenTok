.class public final LX/1Q1H;
.super LX/1PjY;
.source "SourceFile"

# interfaces
.implements LX/0Bz9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PjY<",
        "TK;TV;>;",
        "LX/0Bz9;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "LX/1Q1P<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1Q1P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1P<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NHJ;Ljava/lang/Object;LX/1Q1P;)V
    .locals 1

    iget-object v0, p3, LX/1Q1P;->LIZ:Ljava/lang/Object;

    invoke-direct {p0, p2, v0}, LX/1PjY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Q1H;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/1Q1H;->LLJJIJIL:LX/1Q1P;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q1H;->LLJJIJIL:LX/1Q1P;

    iget-object v0, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q1H;->LLJJIJIL:LX/1Q1P;

    iget-object v3, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    new-instance v2, LX/1Q1P;

    iget-object v1, v0, LX/1Q1P;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1Q1P;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, p1, v1, v0}, LX/1Q1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Q1H;->LLJJIJIL:LX/1Q1P;

    iget-object v1, p0, LX/1Q1H;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1PjY;->LL:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
