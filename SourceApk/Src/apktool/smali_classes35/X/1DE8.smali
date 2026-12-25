.class public final LX/1DE8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1DE8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1DE8;

    invoke-direct {v0}, LX/1DE8;-><init>()V

    sput-object v0, LX/1DE8;->LIZ:LX/1DE8;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;

    sput-object v0, LX/1DE8;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/repository/api/VSAApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
