.class public final Lcom/larus/business/markdown/api/model/BgListItemConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColor:I

.field public final bgMargin:I

.field public final bgRadius:Ljava/lang/Float;

.field public final leading:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/larus/business/markdown/api/model/BgListItemConfig;->bgColor:I

    iput p2, p0, Lcom/larus/business/markdown/api/model/BgListItemConfig;->bgMargin:I

    iput-object p3, p0, Lcom/larus/business/markdown/api/model/BgListItemConfig;->bgRadius:Ljava/lang/Float;

    iput-object p4, p0, Lcom/larus/business/markdown/api/model/BgListItemConfig;->leading:Ljava/lang/Integer;

    return-void
.end method
