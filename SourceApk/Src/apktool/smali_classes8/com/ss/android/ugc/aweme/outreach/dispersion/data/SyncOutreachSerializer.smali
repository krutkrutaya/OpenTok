.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/s<",
        "Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/r;)Lcom/google/gson/k;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->key:Ljava/lang/String;

    new-instance v1, LX/0Fgx;

    invoke-direct {v1, v2, p1}, LX/0Fgx;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fgx;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachType:Ljava/lang/String;

    new-instance v1, LX/0Fh0;

    invoke-direct {v1, v2, p1}, LX/0Fh0;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Fh0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachScene:Ljava/lang/String;

    new-instance v1, LX/0Fh2;

    invoke-direct {v1, v2, p1}, LX/0Fh2;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Fh2;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->sessionId:Ljava/lang/String;

    new-instance v1, LX/0Fh6;

    invoke-direct {v1, v2, p1}, LX/0Fh6;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Fh6;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachTime:Ljava/lang/Long;

    new-instance v0, LX/0FhA;

    invoke-direct {v0, v2, p1}, LX/0FhA;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0FhA;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->triggerId:Ljava/lang/String;

    new-instance v1, LX/0FhE;

    invoke-direct {v1, v2, p1}, LX/0FhE;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;)V

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0FhE;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v2
.end method
