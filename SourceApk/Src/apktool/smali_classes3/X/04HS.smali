.class public final LX/04HS;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04HS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04HS;

    invoke-direct {v0}, LX/04HS;-><init>()V

    sput-object v0, LX/04HS;->LJ:LX/04HS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04HV;

    invoke-direct {v3}, LX/04HV;-><init>()V

    sget-object v2, LX/049T;->LIZ:LX/049W;

    new-instance v1, LX/04HZ;

    invoke-direct {v1}, LX/04HZ;-><init>()V

    const/16 v0, 0x39

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
