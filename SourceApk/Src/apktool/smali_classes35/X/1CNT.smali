.class public final LX/1CNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CNV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1CNV<",
        "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;",
        "LX/1CM1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    iput-object v0, p0, LX/1CNT;->LIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CNT;->LIZ:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZIZ(LX/0G9M;)LX/0G9M;
    .locals 0

    return-object p1
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1CNP;)LX/0G9M;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;

    new-instance v0, LX/1CM1;

    invoke-direct {v0, p1}, LX/1CM1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/TabBarCardItem;)V

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_tab_bar"

    return-object v0
.end method
