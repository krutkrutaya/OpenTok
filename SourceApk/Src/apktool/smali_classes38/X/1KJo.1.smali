.class public final LX/1KJo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KK3;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1KJh;

    invoke-direct {v0}, LX/1KJh;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1KJo;->LIZ:LX/1KK3;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0nW9;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v3, p0, LX/1KJo;->LIZ:LX/1KK3;

    iget-object v0, p3, LX/0nW9;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p3, LX/0nW9;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0nW9;

    invoke-direct {v0, v2, v1}, LX/0nW9;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, p1, p2, v0}, LX/1KK3;->LIZIZ(JLX/0nW9;)V

    :cond_0
    return-void
.end method
