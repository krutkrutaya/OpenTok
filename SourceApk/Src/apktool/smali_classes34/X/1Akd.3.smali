.class public final LX/1Akd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ake;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1Ake;LX/06gM;)LX/1Akf;
    .locals 2

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-interface {p0, p1, v1}, LX/1Ake;->LIZIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, v1}, LX/1Ake;->LIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akf;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Akg;->LIZ:LX/1Akg;

    return-object v0

    :cond_1
    sget-object v0, LX/1Akg;->LIZ:LX/1Akg;

    return-object v0
.end method
