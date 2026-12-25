.class public final Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApi;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Koz;

    invoke-direct {v0}, LX/0Koz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Kp0;

    invoke-direct {v0}, LX/0Kp0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0}, LX/0Kp2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZLLL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZIZ()LX/0Kp3;

    move-result-object v0

    invoke-interface {v0}, LX/0Kp3;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Mif;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mif;

    return-object v0
.end method

.method public final LIZIZ()LX/0Kp3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kp3;

    return-object v0
.end method

.method public final LIZJ()LX/0L47;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/userportrait/impl/service/IMUserPortraitImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L47;

    return-object v0
.end method

.method public final LIZLLL()LX/0KpT;
    .locals 1

    sget-object v0, LX/0LKV;->LIZ:LX/0LKV;

    return-object v0
.end method
