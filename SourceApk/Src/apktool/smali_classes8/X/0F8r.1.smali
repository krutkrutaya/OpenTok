.class public final LX/0F8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F8d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/0HXx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F8d;->LIZ:LX/0F8d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0F8d;->LJFF:LX/03SV;

    new-instance v4, LX/0XSM;

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v1}, LX/0XSM;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
