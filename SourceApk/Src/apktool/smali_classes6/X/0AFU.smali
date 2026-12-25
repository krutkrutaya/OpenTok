.class public final LX/0AFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03z4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03z4<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0AFU;

.field public static final LLJJIJI:LX/03SP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFU;

    invoke-direct {v0}, LX/0AFU;-><init>()V

    sput-object v0, LX/0AFU;->LL:LX/0AFU;

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    sput-object v0, LX/0AFU;->LLJJIJI:LX/03SP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/0AFU;->LLJJIJI:LX/03SP;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
