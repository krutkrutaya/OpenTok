.class public final Lcom/bytedance/touchpoint/api/model/AttributeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public needLoginGate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_login_gate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/AttributeInfo;->needLoginGate:Ljava/lang/Boolean;

    return-void
.end method
