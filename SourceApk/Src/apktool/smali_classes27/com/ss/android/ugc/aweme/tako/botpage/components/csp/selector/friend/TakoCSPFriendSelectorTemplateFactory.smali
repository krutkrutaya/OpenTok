.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/friend/TakoCSPFriendSelectorTemplateFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bv1()Ljava/lang/String;
    .locals 1

    const-string v0, "TakoCSPFriendSelectorTemplate"

    return-object v0
.end method

.method public final lD2(LX/0vmb;)LX/0vma;
    .locals 2

    instance-of v1, p1, LX/0vm2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0vm2;

    if-eqz p1, :cond_0

    new-instance v0, LX/0vmF;

    invoke-direct {v0, p1}, LX/0vmF;-><init>(LX/0vm2;)V

    :cond_0
    return-object v0
.end method
