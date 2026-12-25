.class public final LX/04NE;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04NE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04NE;

    invoke-direct {v0}, LX/04NE;-><init>()V

    sput-object v0, LX/04NE;->LJ:LX/04NE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04NK;

    invoke-direct {v3}, LX/04NK;-><init>()V

    sget-object v2, LX/049T;->LJIIL:LX/04AX;

    new-instance v1, LX/04NP;

    invoke-direct {v1}, LX/04NP;-><init>()V

    const/16 v0, 0x54

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
