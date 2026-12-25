.class public final LX/04Ew;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Ew;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ew;

    invoke-direct {v0}, LX/04Ew;-><init>()V

    sput-object v0, LX/04Ew;->LJ:LX/04Ew;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04F4;

    invoke-direct {v3}, LX/04F4;-><init>()V

    sget-object v2, LX/049T;->LJI:LX/049t;

    new-instance v1, LX/04FB;

    invoke-direct {v1}, LX/04FB;-><init>()V

    const/16 v0, 0xd

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
