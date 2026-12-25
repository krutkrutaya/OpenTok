.class public final LX/04mf;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04mn;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04mf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04mf;

    invoke-direct {v0}, LX/04mf;-><init>()V

    sput-object v0, LX/04mf;->LJII:LX/04mf;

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

    sget-object v0, LX/06vI;->ColdStart:LX/06vI;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04mn;

    invoke-direct {v0}, LX/04mn;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04mn;

    check-cast p2, LX/04mn;

    iget-boolean v1, p1, LX/04mn;->LIZ:Z

    iget-boolean v0, p2, LX/04mn;->LIZ:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
