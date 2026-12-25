.class public final LX/04Qt;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Qt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Qt;

    invoke-direct {v0}, LX/04Qt;-><init>()V

    sput-object v0, LX/04Qt;->LJ:LX/04Qt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Qw;

    invoke-direct {v3}, LX/04Qw;-><init>()V

    sget-object v2, LX/049T;->LJIJ:LX/04B8;

    new-instance v1, LX/04Qz;

    invoke-direct {v1}, LX/04Qz;-><init>()V

    const/16 v0, 0x55

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
