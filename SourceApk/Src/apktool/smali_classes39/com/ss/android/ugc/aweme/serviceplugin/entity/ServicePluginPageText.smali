.class public final Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;->content:Ljava/lang/String;

    return-void
.end method
