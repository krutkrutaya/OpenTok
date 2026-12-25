.class public final synthetic LX/1FNm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AFx;

.field public final synthetic LLJJIJI:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(LX/0AFx;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNm;->LL:LX/0AFx;

    iput-object p2, p0, LX/1FNm;->LLJJIJI:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1FNm;->LL:LX/0AFx;

    iget-object v1, p0, LX/1FNm;->LLJJIJI:Landroid/util/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Register@632d.refreshGaidHeader$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v3, v1, v0}, LX/0AFx;->LJIIL(Landroid/util/Pair;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "refresh deferred GAID failed"

    invoke-static {v0, v1}, LX/077I;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
