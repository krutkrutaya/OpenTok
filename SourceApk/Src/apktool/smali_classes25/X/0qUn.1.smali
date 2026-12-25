.class public final LX/0qUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0AMN;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0AMN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qUn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qUn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qUn;->LLJJIJIIJIL:LX/0AMN;

    iput-object p4, p0, LX/0qUn;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "ResLoadUtilsNew@422c.getLatestChannelVersionWithDecompress$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/0qUn;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0qUn;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0qUn;->LLJJIJIIJIL:LX/0AMN;

    iget-object v0, v0, LX/0AMN;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v7, LX/0ABL;->GET_VERSION:LX/0ABL;

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v12, p0, LX/0qUn;->LLJJIJIL:Ljava/lang/String;

    move v11, v8

    invoke-static/range {v3 .. v12}, LX/0AKl;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;JLX/0ABL;ZJZLjava/lang/String;)V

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
