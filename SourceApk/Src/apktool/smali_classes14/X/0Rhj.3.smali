.class public final synthetic LX/0Rhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ol4;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/08Cd;

.field public final synthetic LLJJJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJJ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(LX/0Ol4;JJLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rhj;->LL:LX/0Ol4;

    iput-wide p2, p0, LX/0Rhj;->LLJJIJI:J

    iput-wide p4, p0, LX/0Rhj;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Rhj;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Rhj;->LLJJJ:LX/08Cd;

    iput-object p8, p0, LX/0Rhj;->LLJJJIL:Ljava/lang/Throwable;

    iput-object p9, p0, LX/0Rhj;->LLJJJJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0Rhj;->LL:LX/0Ol4;

    iget-wide v5, p0, LX/0Rhj;->LLJJIJI:J

    iget-wide v7, p0, LX/0Rhj;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0Rhj;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0Rhj;->LLJJJ:LX/08Cd;

    iget-object v11, p0, LX/0Rhj;->LLJJJIL:Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Rhj;->LLJJJJ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FrescoTTNetImageCallBack@73e0.onImageErrorCallBack$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static/range {v4 .. v11}, LX/0Ol4;->LIZLLL(ZJJLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0, v1}, LX/03hf;->LIZLLL(Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    invoke-static {v11, v1}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-static {v10, v2}, LX/0Ol4;->LJ(LX/08Cd;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0BHY;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
