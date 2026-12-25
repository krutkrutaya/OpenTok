.class public final LX/04R6;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04R6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04R6;

    invoke-direct {v0}, LX/04R6;-><init>()V

    sput-object v0, LX/04R6;->LJ:LX/04R6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04RA;

    invoke-direct {v3}, LX/04RA;-><init>()V

    sget-object v2, LX/049T;->LJJI:LX/04Bk;

    new-instance v1, LX/04RG;

    invoke-direct {v1}, LX/04RG;-><init>()V

    const/16 v0, 0x56

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
