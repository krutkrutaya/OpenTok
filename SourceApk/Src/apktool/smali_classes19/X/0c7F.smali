.class public final LX/0c7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0c7D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0c7F;

.field public static final LLJJIJI:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0c7F;

    invoke-direct {v0}, LX/0c7F;-><init>()V

    sput-object v0, LX/0c7F;->LL:LX/0c7F;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0dO4;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0dO4;-><init>(LX/03vl;I)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, LX/0c7F;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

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

    sget-object v0, LX/0c7F;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
