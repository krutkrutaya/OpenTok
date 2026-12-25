.class public final LX/1In9;
.super LX/07gO;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1In9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1In9;

    invoke-direct {v0}, LX/1In9;-><init>()V

    sput-object v0, LX/1In9;->LJ:LX/1In9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/049T;->LIZ:LX/049W;

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/07gO;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
