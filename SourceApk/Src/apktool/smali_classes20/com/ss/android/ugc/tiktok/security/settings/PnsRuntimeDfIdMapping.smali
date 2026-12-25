.class public final Lcom/ss/android/ugc/tiktok/security/settings/PnsRuntimeDfIdMapping;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public config:Lcom/ss/android/ugc/tiktok/security/settings/PnsWebDfIdConfigModel;
    .annotation runtime LX/03EW;
        value = "runtime_dfid_mapping"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/tiktok/security/settings/PnsWebDfIdConfigModel;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tiktok/security/settings/PnsWebDfIdConfigModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/security/settings/PnsRuntimeDfIdMapping;-><init>(Lcom/ss/android/ugc/tiktok/security/settings/PnsWebDfIdConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/security/settings/PnsWebDfIdConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/security/settings/PnsRuntimeDfIdMapping;->config:Lcom/ss/android/ugc/tiktok/security/settings/PnsWebDfIdConfigModel;

    return-void
.end method
