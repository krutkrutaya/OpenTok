.class public final LX/04mG;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04mK;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04mG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04mG;

    invoke-direct {v0}, LX/04mG;-><init>()V

    sput-object v0, LX/04mG;->LJII:LX/04mG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/06vI;->Activity:LX/06vI;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 1

    sget-object v0, LX/04iJ;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04mK;

    invoke-direct {v0}, LX/04mK;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04mK;

    invoke-direct {v0}, LX/04mK;-><init>()V

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
