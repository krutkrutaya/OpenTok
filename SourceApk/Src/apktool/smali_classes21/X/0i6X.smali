.class public final LX/0i6X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Tvj;)LX/0i6i;
    .locals 6

    sget-object v1, LX/0i6r;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v0, LX/0i6i;

    invoke-direct {v0, v1}, LX/0i6i;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-array v2, v0, [LX/0i6n;

    new-instance v0, LX/0i6a;

    invoke-direct {v0}, LX/0i6a;-><init>()V

    aput-object v0, v2, v1

    new-instance v1, LX/0i6b;

    new-instance v0, LX/0i6Y;

    invoke-direct {v0}, LX/0i6Y;-><init>()V

    invoke-direct {v1, p0, v0}, LX/0i6b;-><init>(ILkotlin/jvm/functions/Function1;)V

    aput-object v1, v2, p0

    new-instance v0, LX/0i6f;

    invoke-direct {v0}, LX/0i6f;-><init>()V

    aput-object v0, v2, v5

    new-instance v1, LX/0i6Z;

    new-instance v0, LX/0i6V;

    invoke-direct {v0}, LX/0i6V;-><init>()V

    invoke-direct {v1, v0}, LX/0i6Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-array v2, v0, [LX/0i6n;

    new-instance v0, LX/0i6a;

    invoke-direct {v0}, LX/0i6a;-><init>()V

    aput-object v0, v2, v1

    new-instance v1, LX/0i6b;

    new-instance v0, LX/0i6W;

    invoke-direct {v0}, LX/0i6W;-><init>()V

    invoke-direct {v1, p0, v0}, LX/0i6b;-><init>(ILkotlin/jvm/functions/Function1;)V

    aput-object v1, v2, p0

    new-instance v0, LX/0i6e;

    invoke-direct {v0}, LX/0i6e;-><init>()V

    aput-object v0, v2, v5

    new-instance v1, LX/0i6Z;

    new-instance v0, LX/0i6S;

    invoke-direct {v0}, LX/0i6S;-><init>()V

    invoke-direct {v1, v0}, LX/0i6Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-array v3, v0, [LX/0i6n;

    new-instance v0, LX/0i6a;

    invoke-direct {v0}, LX/0i6a;-><init>()V

    aput-object v0, v3, v1

    new-instance v2, LX/0i6b;

    const/4 v1, 0x5

    new-instance v0, LX/0i6T;

    invoke-direct {v0}, LX/0i6T;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0i6b;-><init>(ILkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, p0

    new-instance v0, LX/0i6d;

    invoke-direct {v0}, LX/0i6d;-><init>()V

    aput-object v0, v3, v5

    new-instance v1, LX/0i6Z;

    new-instance v0, LX/0i6U;

    invoke-direct {v0}, LX/0i6U;-><init>()V

    invoke-direct {v1, v0}, LX/0i6Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0
.end method
