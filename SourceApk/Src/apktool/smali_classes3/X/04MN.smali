.class public final LX/04MN;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04MN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04MN;

    invoke-direct {v0}, LX/04MN;-><init>()V

    sput-object v0, LX/04MN;->LJ:LX/04MN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04MY;

    invoke-direct {v3}, LX/04MY;-><init>()V

    sget-object v2, LX/049T;->LJIJJ:LX/04BN;

    new-instance v1, LX/04Mj;

    invoke-direct {v1}, LX/04Mj;-><init>()V

    const/16 v0, 0x45

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
