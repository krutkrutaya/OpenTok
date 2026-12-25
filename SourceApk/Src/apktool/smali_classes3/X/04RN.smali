.class public final LX/04RN;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04RN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04RN;

    invoke-direct {v0}, LX/04RN;-><init>()V

    sput-object v0, LX/04RN;->LJ:LX/04RN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04RR;

    invoke-direct {v3}, LX/04RR;-><init>()V

    sget-object v2, LX/049T;->LIZ:LX/049W;

    new-instance v1, LX/04Ra;

    invoke-direct {v1}, LX/04Ra;-><init>()V

    const/16 v0, 0x61

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
