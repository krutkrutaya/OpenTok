.class public final LX/04Lj;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Lj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Lj;

    invoke-direct {v0}, LX/04Lj;-><init>()V

    sput-object v0, LX/04Lj;->LJ:LX/04Lj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04M0;

    invoke-direct {v3}, LX/04M0;-><init>()V

    sget-object v2, LX/049T;->LJIJI:LX/04BI;

    new-instance v1, LX/04ME;

    invoke-direct {v1}, LX/04ME;-><init>()V

    const/16 v0, 0x44

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
