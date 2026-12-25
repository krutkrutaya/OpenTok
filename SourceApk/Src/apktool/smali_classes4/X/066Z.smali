.class public final LX/066Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final LL:LX/066Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/066Z;

    invoke-direct {v0}, LX/066Z;-><init>()V

    sput-object v0, LX/066Z;->LL:LX/066Z;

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
