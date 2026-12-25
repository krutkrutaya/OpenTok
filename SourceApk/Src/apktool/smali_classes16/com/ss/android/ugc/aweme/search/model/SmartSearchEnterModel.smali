.class public final Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final descOnly:Ljava/lang/Boolean;

.field public final enterType:LX/0Xfc;

.field public final lastVisionSearchId:Ljava/lang/String;

.field public final smartSearchPanelId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Xfc;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;->smartSearchPanelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;->enterType:LX/0Xfc;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;->descOnly:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;->lastVisionSearchId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;LX/0Xfc;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;-><init>(Ljava/lang/String;LX/0Xfc;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method
