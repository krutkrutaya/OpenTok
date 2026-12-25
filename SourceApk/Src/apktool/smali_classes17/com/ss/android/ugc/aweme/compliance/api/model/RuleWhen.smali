.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final domain:Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public final path:Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;->domain:Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/RuleWhen;->path:Lcom/ss/android/ugc/aweme/compliance/api/model/RuleConfig;

    return-void
.end method
