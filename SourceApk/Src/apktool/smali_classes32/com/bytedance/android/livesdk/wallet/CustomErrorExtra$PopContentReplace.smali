.class public final Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PopContentReplace"
.end annotation


# instance fields
.field public replaceValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "replace_value"
    .end annotation
.end field

.field public valueSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
