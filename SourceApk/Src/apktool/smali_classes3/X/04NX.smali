.class public final LX/04NX;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04NX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04NX;

    invoke-direct {v0}, LX/04NX;-><init>()V

    sput-object v0, LX/04NX;->LJ:LX/04NX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Ne;

    invoke-direct {v3}, LX/04Ne;-><init>()V

    sget-object v2, LX/049T;->LJIILIIL:LX/04Ad;

    new-instance v1, LX/04Nm;

    invoke-direct {v1}, LX/04Nm;-><init>()V

    const/16 v0, 0x57

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
