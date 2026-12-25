.class public final LX/0ckb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final LL:LX/0ckb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ckb;

    invoke-direct {v0}, LX/0ckb;-><init>()V

    sput-object v0, LX/0ckb;->LL:LX/0ckb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    return-object v0
.end method
