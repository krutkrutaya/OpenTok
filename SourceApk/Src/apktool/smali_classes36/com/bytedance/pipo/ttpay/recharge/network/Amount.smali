.class public final Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final showAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "showAmount"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->showAmount:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->currency:Ljava/lang/String;

    return-void
.end method
