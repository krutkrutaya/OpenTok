.class public final LX/04n8;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04nA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04n8;

.field public static final LJIIIIZZ:LX/04nA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04n8;

    invoke-direct {v0}, LX/04n8;-><init>()V

    sput-object v0, LX/04n8;->LJII:LX/04n8;

    new-instance v0, LX/04nA;

    invoke-direct {v0}, LX/04nA;-><init>()V

    sput-object v0, LX/04n8;->LJIIIIZZ:LX/04nA;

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

    sget-object v0, LX/06vx;->DeviceInfo:LX/06vx;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04nA;

    invoke-direct {v0}, LX/04nA;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04n8;->LJIIIIZZ:LX/04nA;

    if-nez v0, :cond_0

    new-instance v0, LX/04nA;

    invoke-direct {v0}, LX/04nA;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
