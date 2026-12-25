.class public final Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final position:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "indicatorPosition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;->position:Ljava/lang/Integer;

    return-void
.end method
