.class public final LX/0Khi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Khg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0Khi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Khi;

    invoke-direct {v0}, LX/0Khi;-><init>()V

    sput-object v0, LX/0Khi;->LL:LX/0Khi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    const-string v2, "app_status"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Khg;->LIZ:LX/0Khg;

    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Khg;->LIZ:LX/0Khg;

    sget-object v0, LX/0Khj;->APP_STATUS_NEW_LOGIN:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v1

    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v0, LX/0Khg;->LIZ:LX/0Khg;

    sget-object v0, LX/0Khj;->APP_STATUS_NEW_LOGIN:LX/0Khj;

    invoke-virtual {v0}, LX/0Khj;->getStatus()I

    move-result v1

    sget-object v0, LX/0Khg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
