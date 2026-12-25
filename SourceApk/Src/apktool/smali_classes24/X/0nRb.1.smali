.class public final synthetic LX/0nRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/05lZ;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nRb;->LL:LX/05lZ;

    iput-wide p2, p0, LX/0nRb;->LLJJIJI:J

    iput-object p4, p0, LX/0nRb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0nRb;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0nRb;->LLJJJ:Lorg/json/JSONObject;

    iput p7, p0, LX/0nRb;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0nRb;->LL:LX/05lZ;

    iget-wide v3, p0, LX/0nRb;->LLJJIJI:J

    iget-object v5, p0, LX/0nRb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0nRb;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0nRb;->LLJJJ:Lorg/json/JSONObject;

    iget v2, p0, LX/0nRb;->LLJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SplashAdEventLogManager@2beb.onEvent$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {v1 .. v7}, LX/05lZ;->LJ(IJLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
