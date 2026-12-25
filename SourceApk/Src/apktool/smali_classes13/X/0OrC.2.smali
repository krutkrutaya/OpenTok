.class public final LX/0OrC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OrD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0OrC;

.field public static final LIZIZ:LX/0OrD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0OrC;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    sput-object v0, LX/0OrC;->LIZ:LX/0OrC;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/09sU;->LIZ:Ljava/lang/String;

    sget-object v0, LX/09sU;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/0OrD;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrD;

    sput-object v0, LX/0OrC;->LIZIZ:LX/0OrD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
