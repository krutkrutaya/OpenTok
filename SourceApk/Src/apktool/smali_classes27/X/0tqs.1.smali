.class public final LX/0tqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0tqt;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1QIi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0tqs;->LL:LX/0tqt;

    iput-object p5, p0, LX/0tqs;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0tqs;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/0tqs;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0tqs;->LLJJJ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "XBridgeAPIRequestUtils@6430.handleSuccess$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0tqs;->LL:LX/0tqt;

    iget-object v3, p0, LX/0tqs;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v2, p0, LX/0tqs;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0tqs;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0tqs;->LLJJJ:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v3, v2, v1, v0}, LX/0tqt;->LIZIZ(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
