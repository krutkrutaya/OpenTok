.class public final LX/04Gc;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Gc;

    invoke-direct {v0}, LX/04Gc;-><init>()V

    sput-object v0, LX/04Gc;->LJ:LX/04Gc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Gg;

    invoke-direct {v3}, LX/04Gg;-><init>()V

    sget-object v2, LX/049T;->LJIIIIZZ:LX/049y;

    new-instance v1, LX/04Gj;

    invoke-direct {v1}, LX/04Gj;-><init>()V

    const/16 v0, 0x15

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
