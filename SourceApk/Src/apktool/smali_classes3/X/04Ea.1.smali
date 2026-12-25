.class public final LX/04Ea;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04Ea;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ea;

    invoke-direct {v0}, LX/04Ea;-><init>()V

    sput-object v0, LX/04Ea;->LJ:LX/04Ea;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Eg;

    invoke-direct {v3}, LX/04Eg;-><init>()V

    sget-object v2, LX/049T;->LJFF:LX/049s;

    new-instance v1, LX/04Em;

    invoke-direct {v1}, LX/04Em;-><init>()V

    const/16 v0, 0xc

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
