.class public final Lcom/ss/android/ugc/aweme/slash/data/EventModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final serviceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_type"
    .end annotation
.end field

.field public final slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;
    .annotation runtime LX/03EW;
        value = "slash_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/data/EventModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashParam;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->serviceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    return-void
.end method
