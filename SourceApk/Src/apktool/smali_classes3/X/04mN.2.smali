.class public final LX/04mN;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04mV;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04mN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04mN;

    invoke-direct {v0}, LX/04mN;-><init>()V

    sput-object v0, LX/04mN;->LJII:LX/04mN;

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

    sget-object v0, LX/06vI;->Scroll:LX/06vI;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04mV;

    invoke-direct {v0}, LX/04mV;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04mV;

    check-cast p2, LX/04mV;

    iget-boolean v1, p1, LX/04mV;->LIZ:Z

    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
