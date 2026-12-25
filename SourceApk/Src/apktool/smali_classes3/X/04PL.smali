.class public final LX/04PL;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04PL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04PL;

    invoke-direct {v0}, LX/04PL;-><init>()V

    sput-object v0, LX/04PL;->LJ:LX/04PL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04PN;

    invoke-direct {v3}, LX/04PN;-><init>()V

    new-instance v2, LX/04PT;

    invoke-direct {v2}, LX/04PT;-><init>()V

    new-instance v1, LX/04LX;

    invoke-direct {v1}, LX/04LX;-><init>()V

    const/16 v0, 0x41

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
