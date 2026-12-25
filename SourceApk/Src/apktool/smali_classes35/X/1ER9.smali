.class public final LX/1ER9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03GF;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1ER9;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/1ERA;->LOAD_START:LX/1ERA;

    sput-object v0, LX/1ERD;->LIZ:LX/1ERA;

    iget-object v1, p0, LX/1ER9;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/1ERA;->getStatus()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-wide v5, LX/1ERD;->LIZIZ:J

    const/16 v7, 0x7c

    invoke-static/range {v1 .. v7}, LX/1ER6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;IILjava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
