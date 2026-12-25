.class public final LX/1CIU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CIQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1CIU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CIU;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iput-object p1, p0, LX/1CIU;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method
