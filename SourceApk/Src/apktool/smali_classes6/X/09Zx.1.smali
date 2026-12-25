.class public final LX/09Zx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Yz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FQM;)LX/0F2R;
    .locals 2

    new-instance v1, LX/0Ffv;

    invoke-interface {p1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Ffv;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z
    .locals 1

    if-eqz p3, :cond_1

    sget-object v0, LX/0971;->PINE_ANNUAL_EVENT_DRAMA:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq p4, v0, :cond_0

    sget-object v0, LX/0971;->PINE_XMAS_EVENT_DRAMA:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne p4, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
