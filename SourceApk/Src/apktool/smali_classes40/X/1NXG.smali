.class public final LX/1NXG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/LazyLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

.field public final LIZIZ:LX/1NXJ;

.field public LIZJ:LX/040a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NXG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

    new-instance v1, LX/1NXJ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;->responseSubscriptionId:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/1NXJ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;)V

    iput-object v1, p0, LX/1NXG;->LIZIZ:LX/1NXJ;

    return-void
.end method
