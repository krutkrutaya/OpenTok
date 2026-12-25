.class public abstract Lcom/ss/android/ugc/aweme/channel/share/ability/AbsIntentShare;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04WJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1Mtp;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mtp;->LJ:LX/1Mtr;

    iget-boolean v0, v0, LX/1Mtr;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mtp;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJ(LX/1Mtp;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mtp;->LJ:LX/1Mtr;

    iget-boolean v0, v0, LX/1Mtr;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mtp;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public abstract LIZ(Landroid/content/Context;LX/1Mtp;)LX/0QHS;
.end method

.method public abstract LIZJ()Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;
.end method
