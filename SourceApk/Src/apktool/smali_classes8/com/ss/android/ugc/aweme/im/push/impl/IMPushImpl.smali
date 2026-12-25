.class public final Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HMf;

    invoke-direct {v0}, LX/0HMf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HMi;

    invoke-direct {v0}, LX/0HMi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LJ()LX/0HGZ;

    move-result-object v0

    invoke-interface {v0}, LX/0HGZ;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LIZLLL()LX/0HhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0HhZ;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LJ()LX/0HGZ;

    move-result-object v0

    invoke-interface {v0}, LX/0HGZ;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LIZLLL()LX/0HhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0HhZ;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0FJq;->LIZIZ:LX/0FJq;

    invoke-virtual {v0, p1}, LX/0FJq;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()LX/0HhZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhZ;

    return-object v0
.end method

.method public final LJ()LX/0HGZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/IMPushImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGZ;

    return-object v0
.end method
