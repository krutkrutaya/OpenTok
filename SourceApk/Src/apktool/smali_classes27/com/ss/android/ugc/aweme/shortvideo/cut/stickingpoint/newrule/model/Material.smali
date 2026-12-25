.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public duration:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final type:LX/0u5U;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    return-void
.end method

.method public constructor <init>(LX/0u5U;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->type:LX/0u5U;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->duration:D

    return-void
.end method
