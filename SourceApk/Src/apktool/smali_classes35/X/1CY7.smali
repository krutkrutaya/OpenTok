.class public final LX/1CY7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1CGO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    sput-object v0, LX/1CY7;->LIZIZ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/1CGO;

    sget-object v1, LX/1CY7;->LIZIZ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1CGO;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1CY7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
