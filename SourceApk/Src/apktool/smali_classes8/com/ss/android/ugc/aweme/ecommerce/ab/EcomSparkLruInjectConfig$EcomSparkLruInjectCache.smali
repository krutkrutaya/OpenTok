.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkLruInjectConfig$EcomSparkLruInjectCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkLruInjectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomSparkLruInjectCache"
.end annotation


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final subChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkLruInjectConfig$EcomSparkLruInjectCache;->subChannel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkLruInjectConfig$EcomSparkLruInjectCache;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkLruInjectConfig$EcomSparkLruInjectCache;->key:Ljava/lang/String;

    return-void
.end method
