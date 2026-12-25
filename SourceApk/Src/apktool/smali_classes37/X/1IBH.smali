.class public final LX/1IBH;
.super LX/1I9r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1I9r;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1IFh;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I9u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IF9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/1IFh;)V
    .locals 1

    invoke-direct {p0}, LX/1I9r;-><init>()V

    iput-object p1, p0, LX/1IBH;->LIZ:LX/1IF9;

    iput-object p2, p0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1IBH;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1IBH;->LIZLLL:LX/1IFh;

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IBH;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IBH;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()LX/1I9z;
    .locals 1

    iget-object v0, p0, LX/1IBH;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    return-object v0
.end method
