.class public final LX/18AQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V
    .locals 1

    invoke-interface {p0}, LX/0NGP;->z9()LX/189K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19Fc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/189K;->LIZ(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)I

    :cond_0
    return-void
.end method
