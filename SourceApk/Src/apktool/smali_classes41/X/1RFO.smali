.class public final LX/1RFO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1RFP;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1RFO;->LIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/1RFO;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1RFO;->LIZ:Ljava/util/HashMap;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RFP;

    if-eqz v0, :cond_8

    iget v7, v0, LX/1RFP;->LIZIZ:F

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x1

    const-string v6, "scan_open_camera_duration"

    const/4 v8, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RFP;

    iget v0, v5, LX/1RFP;->LIZIZ:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    instance-of v0, v5, LX/1RFV;

    if-eqz v0, :cond_3

    iget v0, v5, LX/1RFP;->LIZIZ:F

    sub-float/2addr v0, v7

    invoke-virtual {v4, v0, v6}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_2
    :goto_1
    iget v7, v5, LX/1RFP;->LIZIZ:F

    iget-object v6, v5, LX/1RFP;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/1RFW;

    if-eqz v0, :cond_4

    iget v0, v5, LX/1RFP;->LIZIZ:F

    sub-float/2addr v0, v7

    invoke-virtual {v4, v0, v6}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/1RFR;

    const-string v2, "type"

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, LX/1RFR;

    iget v0, v1, LX/1RFP;->LIZIZ:F

    sub-float/2addr v0, v7

    invoke-virtual {v4, v0, v6}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-object v0, v1, LX/1RFR;->LIZLLL:LX/187L;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/1RFQ;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/1RFQ;

    iget v0, v1, LX/1RFP;->LIZIZ:F

    sub-float/2addr v0, v7

    invoke-virtual {v4, v0, v6}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-object v0, v1, LX/1RFQ;->LIZLLL:LX/0dbV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, LX/1RFQ;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "invalid_qrcode"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1RFO;->LIZJ:Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1RFO;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v1, "isValid"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "scan_qrcode_success_with_performance_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1RFO;->LIZJ:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, LX/1RFO;->LIZIZ:Z

    :cond_8
    return-void
.end method

.method public final LIZIZ(LX/1RFP;)V
    .locals 2

    iget-object v1, p0, LX/1RFO;->LIZ:Ljava/util/HashMap;

    iget v0, p1, LX/1RFP;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
