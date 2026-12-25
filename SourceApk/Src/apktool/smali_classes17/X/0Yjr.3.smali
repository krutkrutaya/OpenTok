.class public final LX/0Yjr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    const-string v0, "pns_view_draw_blocked"

    iput-object v0, p0, LX/0Yjr;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Yjr;->LLJJIJI:Ljava/util/Map;

    iput-object p1, p0, LX/0Yjr;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "PumbaaTask@7275.initCustomBPEA$3$onError$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Yjr;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-object v1, p0, LX/0Yjr;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Yjr;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/07qQ;->LIZLLL(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
