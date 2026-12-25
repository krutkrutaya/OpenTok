.class public final LX/1CO9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CN3;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CO9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;)LX/03gM;
    .locals 3

    new-instance v0, LX/0mhh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LX/0mhh;-><init>(LX/1CO9;Lcom/google/gson/n;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0Z6n;

    invoke-direct {v0, v1}, LX/0Z6n;-><init>(LX/03z4;)V

    new-instance v1, LX/1Tln;

    invoke-direct {v1, v2, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
