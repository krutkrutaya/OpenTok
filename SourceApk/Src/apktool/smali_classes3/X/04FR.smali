.class public final LX/04FR;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04FR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04FR;

    invoke-direct {v0}, LX/04FR;-><init>()V

    sput-object v0, LX/04FR;->LJ:LX/04FR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04FZ;

    invoke-direct {v3}, LX/04FZ;-><init>()V

    sget-object v2, LX/049T;->LJII:LX/049v;

    new-instance v1, LX/04Fh;

    invoke-direct {v1}, LX/04Fh;-><init>()V

    const/16 v0, 0xe

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
