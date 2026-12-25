.class public final synthetic LX/0Pqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pqr;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0Pqr;->LLJJIJI:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Pqr;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/0Pqr;->LLJJIJI:Ljava/lang/Long;

    const-string v1, "LiveRoomFragment$OnPageChangeListener@f1f6.doChangePage$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/0P2E;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method
