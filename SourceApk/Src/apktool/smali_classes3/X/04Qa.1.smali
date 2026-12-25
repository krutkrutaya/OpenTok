.class public final LX/04Qa;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Qa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Qa;

    invoke-direct {v0}, LX/04Qa;-><init>()V

    sput-object v0, LX/04Qa;->LJ:LX/04Qa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Qf;

    invoke-direct {v3}, LX/04Qf;-><init>()V

    sget-object v2, LX/049T;->LJIIJJI:LX/04AP;

    new-instance v1, LX/04Qp;

    invoke-direct {v1}, LX/04Qp;-><init>()V

    const/16 v0, 0x52

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
