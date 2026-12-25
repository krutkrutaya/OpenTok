.class public final LX/1Qxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FTJ;


# instance fields
.field public final synthetic LIZ:LX/1R1W;


# direct methods
.method public constructor <init>(LX/1R1W;)V
    .locals 0

    iput-object p1, p0, LX/1Qxh;->LIZ:LX/1R1W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1EZJ;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 8

    iget-object v0, p0, LX/1Qxh;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    move-object v6, p3

    move-object v3, p1

    if-eqz v1, :cond_0

    const-class v0, LX/1QxV;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QxV;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v6, v0, v1}, LX/1QxV;->LIZ(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v2, LX/0EW8;->LIZ:LX/0EW8;

    const-string v4, "load_url"

    iget-object v0, p0, LX/1Qxh;->LIZ:LX/1R1W;

    iget-object v5, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0EW8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
