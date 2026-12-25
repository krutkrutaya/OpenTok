.class public final LX/1GCd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1GCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GCd;

    invoke-direct {v0}, LX/1GCd;-><init>()V

    sput-object v0, LX/1GCd;->LIZ:LX/1GCd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;
    .locals 3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {p0, v2, v1, v0}, LX/1GOP;->LIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;

    return-object v0
.end method
