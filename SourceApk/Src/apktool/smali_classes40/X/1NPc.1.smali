.class public final LX/1NPc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NPc;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1NPc;

    invoke-direct {v0}, LX/1NPc;-><init>()V

    sput-object v0, LX/1NPc;->LIZ:LX/1NPc;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;-><init>(ILjava/lang/Integer;)V

    sput-object v2, LX/1NPc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSearchLivePdpAccurateModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
