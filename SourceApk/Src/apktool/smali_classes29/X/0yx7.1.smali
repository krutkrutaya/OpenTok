.class public final LX/0yx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yx7;

.field public static volatile LIZIZ:LX/0yx5;

.field public static volatile LIZJ:LX/0N4Y;

.field public static volatile LIZLLL:LX/0yym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yx7;

    invoke-direct {v0}, LX/0yx7;-><init>()V

    sput-object v0, LX/0yx7;->LIZ:LX/0yx7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(J)V
    .locals 1

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0yx5;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;
    .locals 1

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yx5;->LIZLLL:LX/0ywK;

    iget-object v0, v0, LX/0ywK;->LIZ:LX/0N9z;

    invoke-interface {v0}, LX/0N9z;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ:LX/0ywN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    :cond_1
    return-object v0
.end method

.method public static final LIZJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_1

    sget-object p0, LX/0yx7;->LIZIZ:LX/0yx5;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/0yx5;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0N49;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;
    .locals 1

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yym;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    :cond_1
    return-object v0
.end method

.method public static final LJ(LX/0ywm;LX/0ywo;)V
    .locals 1

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0yx5;->LIZLLL(LX/0ywm;LX/0ywo;)V

    :cond_0
    return-void
.end method
