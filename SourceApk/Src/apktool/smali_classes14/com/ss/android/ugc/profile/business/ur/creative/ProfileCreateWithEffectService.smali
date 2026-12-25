.class public final Lcom/ss/android/ugc/profile/business/ur/creative/ProfileCreateWithEffectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/creative/IProfileCreateWithEffectService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V
    .locals 1

    invoke-static {}, LX/0M1j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EX0;->PUBLISH:LX/1EX0;

    invoke-static {p1, v0, p2}, LX/1ZGL;->LIZ(Ljava/lang/String;LX/1EX0;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V

    :cond_0
    return-void
.end method
