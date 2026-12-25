.class public final LX/10d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)V
    .locals 1

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0, p0}, LX/0Bzb;->LJJI(LX/0Bzb;Z)V

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/19wI;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)I

    move-result p1

    const/4 p0, 0x2

    const-string v0, ""

    invoke-interface {p2, p0, p1, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Np0(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
