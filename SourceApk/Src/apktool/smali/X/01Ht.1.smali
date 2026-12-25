.class public LX/01Ht;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01Hs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01Hs<",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Hs;

    invoke-direct {v0}, LX/01Hs;-><init>()V

    iput-object v0, p0, LX/01Ht;->LIZ:LX/01Hs;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Ht;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Hs;

    invoke-direct {v0}, LX/01Hs;-><init>()V

    iput-object v0, p0, LX/01Ht;->LIZ:LX/01Hs;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Ht;->LIZIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/01Ht;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Hs<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01Ht;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01Ht;->LIZ:LX/01Hs;

    iput p1, v0, LX/01Hs;->LIZ:F

    iput p2, v0, LX/01Hs;->LIZIZ:F

    iput-object p3, v0, LX/01Hs;->LIZJ:Ljava/lang/Object;

    iput-object p4, v0, LX/01Hs;->LIZLLL:Ljava/lang/Object;

    iput p5, v0, LX/01Hs;->LJ:F

    iput p6, v0, LX/01Hs;->LJFF:F

    iput p7, v0, LX/01Hs;->LJI:F

    invoke-virtual {p0, v0}, LX/01Ht;->LIZ(LX/01Hs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
