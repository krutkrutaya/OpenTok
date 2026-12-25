.class public final LX/04Jt;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Jt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Jt;

    invoke-direct {v0}, LX/04Jt;-><init>()V

    sput-object v0, LX/04Jt;->LJ:LX/04Jt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Jv;

    invoke-direct {v3}, LX/04Jv;-><init>()V

    sget-object v2, LX/049T;->LJJ:LX/04Bh;

    new-instance v1, LX/04K1;

    invoke-direct {v1}, LX/04K1;-><init>()V

    const/16 v0, 0x36

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
