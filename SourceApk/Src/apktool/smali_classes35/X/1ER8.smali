.class public final LX/1ER8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/03GF;",
        "Ljava/lang/String;",
        "LX/13q8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1ER8;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p3, LX/13q8;

    iget-object v1, p0, LX/1ER8;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/1ERD;->LIZ:LX/1ERA;

    invoke-virtual {v0}, LX/1ERA;->getStatus()I

    move-result v2

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v4, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "unknown"

    :cond_0
    const-wide/16 v5, 0x0

    const/16 v7, 0x84

    invoke-static/range {v1 .. v7}, LX/1ER6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;IILjava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
