.class public final LX/04Ny;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Ny;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ny;

    invoke-direct {v0}, LX/04Ny;-><init>()V

    sput-object v0, LX/04Ny;->LJ:LX/04Ny;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04O6;

    invoke-direct {v3}, LX/04O6;-><init>()V

    sget-object v2, LX/049T;->LJIILL:LX/04Ap;

    new-instance v1, LX/04OB;

    invoke-direct {v1}, LX/04OB;-><init>()V

    const/16 v0, 0x33

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
