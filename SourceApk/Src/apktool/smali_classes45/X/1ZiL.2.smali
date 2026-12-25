.class public final LX/1ZiL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cn2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Gv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Cn2<",
        "LX/0Cmx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07MH;

.field public final LIZIZ:LX/0Cf4;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZiV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07MH;LX/0Cf4;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07MH;",
            "LX/0Cf4;",
            "Ljava/util/List<",
            "+",
            "LX/1ZiV;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZiL;->LIZ:LX/07MH;

    iput-object p2, p0, LX/1ZiL;->LIZIZ:LX/0Cf4;

    iput-object p3, p0, LX/1ZiL;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 5

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v0, v0, LX/0Cmx;->LIZ:LX/09Vz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/09Vz;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v2, v0, LX/0Cmx;->LJFF:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    invoke-static {v0}, LX/07JO;->LIZIZ(Lcom/ss/android/ugc/aweme/report/OutreachInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZiL;->LIZ:LX/07MH;

    invoke-virtual {v0, v3, v2}, LX/07MH;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;)V

    iget-object v1, p0, LX/1ZiL;->LIZIZ:LX/0Cf4;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/09Tq;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v3, v2}, LX/09Tq;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0QJP;->Companion:LX/0QJQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0QJP;->instance:LX/0QJP;

    invoke-virtual {v0, v3}, LX/0QJP;->removeRecord(Ljava/lang/String;)Z

    iget-object v4, p0, LX/1ZiL;->LIZIZ:LX/0Cf4;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1ZiL;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZiV;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v4, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, LX/1ZiV;->LIZ()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    :cond_4
    return-void
.end method
