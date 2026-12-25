.class public final LX/04EA;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04EA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04EA;

    invoke-direct {v0}, LX/04EA;-><init>()V

    sput-object v0, LX/04EA;->LJ:LX/04EA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04EH;

    invoke-direct {v3}, LX/04EH;-><init>()V

    sget-object v2, LX/049T;->LJ:LX/049n;

    new-instance v1, LX/04EN;

    invoke-direct {v1}, LX/04EN;-><init>()V

    const/16 v0, 0x37

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
