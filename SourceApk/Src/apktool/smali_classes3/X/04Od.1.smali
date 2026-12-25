.class public final LX/04Od;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Od;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Od;

    invoke-direct {v0}, LX/04Od;-><init>()V

    sput-object v0, LX/04Od;->LJ:LX/04Od;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Oh;

    invoke-direct {v3}, LX/04Oh;-><init>()V

    sget-object v2, LX/049T;->LJIIIZ:LX/04AC;

    new-instance v1, LX/04On;

    invoke-direct {v1}, LX/04On;-><init>()V

    const/16 v0, 0x3f

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
