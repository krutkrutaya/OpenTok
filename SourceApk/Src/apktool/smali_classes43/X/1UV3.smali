.class public final LX/1UV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    iput-object p1, p0, LX/1UV3;->LL:Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AIPortrait.EnterParams"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1UiM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UV3;->LL:Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;->creationId:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
