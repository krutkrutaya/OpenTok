.class public final LX/1bgM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;


# static fields
.field public static final LIZIZ:LX/1bgM;

.field public static final LIZJ:LX/0BWH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BWH<",
            "Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1bgM;

    invoke-direct {v0}, LX/1bgM;-><init>()V

    sput-object v0, LX/1bgM;->LIZIZ:LX/1bgM;

    new-instance v4, LX/0BWH;

    const-class v3, Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;->LIZ:LX/1bgO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bgO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.service.IMVideoStackServiceImpl"

    invoke-direct {v4, v0, v1, v3, v2}, LX/0BWH;-><init>(Ljava/lang/String;ZLjava/lang/Class;Ljava/lang/Object;)V

    sput-object v4, LX/1bgM;->LIZJ:LX/0BWH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7A;
    .locals 2

    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1bgM;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;->LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;LX/032S;ZLX/0MAB;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListVideoStackExpansionAnimationAbility;ZZ)LX/00IB;
    .locals 8

    sget-object v0, LX/1bgM;->LIZJ:LX/0BWH;

    invoke-virtual {v0}, LX/0BWH;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;

    move v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IIMVideoStackService;->LIZIZ(Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;LX/032S;ZLX/0MAB;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListVideoStackExpansionAnimationAbility;ZZ)LX/00IB;

    move-result-object v0

    return-object v0
.end method
