.class public final Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final isUpdate:Z
    .annotation runtime LX/03EW;
        value = "isUpdate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;->isUpdate:Z

    return-void
.end method
