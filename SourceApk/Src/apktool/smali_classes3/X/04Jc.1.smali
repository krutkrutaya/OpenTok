.class public final LX/04Jc;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Jc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Jc;

    invoke-direct {v0}, LX/04Jc;-><init>()V

    sput-object v0, LX/04Jc;->LJ:LX/04Jc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Jj;

    invoke-direct {v3}, LX/04Jj;-><init>()V

    sget-object v2, LX/049T;->LJIL:LX/04Bd;

    new-instance v1, LX/04Jn;

    invoke-direct {v1}, LX/04Jn;-><init>()V

    const/16 v0, 0x21

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
