.class public final LX/1Qea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1Qeb;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Qeb;ILjava/lang/String;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qea;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qea;->LLJJIJI:LX/1Qeb;

    iput-object p4, p0, LX/1Qea;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qea;->LLJJIJIL:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Qea;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Qea;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Qea;->LLJJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1Qea;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "deeplink_success_new"

    :goto_0
    iget-object v8, p0, LX/1Qea;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/1Qea;->LLJJIJI:LX/1Qeb;

    iget-object v0, p0, LX/1Qea;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iget-object v5, p0, LX/1Qea;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Qea;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1Qea;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v7, LX/1Qeb;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    invoke-static {v8, v9, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    :goto_1
    const-string v0, "app_url"

    invoke-virtual {v2, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_0

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/1QeN;->LJFF(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    return-void

    :cond_2
    iget-object v2, v7, LX/1Qeb;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1Qeb;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/1Qeb;->LIZLLL:Ljava/lang/String;

    invoke-static {v8, v9, v2, v1, v0}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v9, "deeplink_failed_new"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "OpenSchemaSuccessEvent$EventData@3467.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Qea;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
