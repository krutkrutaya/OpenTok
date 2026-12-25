.class public final Lcom/ss/android/ugc/profile/business/ur/settings/ThirdPartyBindingEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final ins:Z
    .annotation runtime LX/03EW;
        value = "ins"
    .end annotation
.end field

.field public final twitter:Z
    .annotation runtime LX/03EW;
        value = "twitter"
    .end annotation
.end field

.field public final youtube:Z
    .annotation runtime LX/03EW;
        value = "youtube"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/settings/ThirdPartyBindingEntry;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ur/settings/ThirdPartyBindingEntry;->twitter:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/ur/settings/ThirdPartyBindingEntry;->ins:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/ur/settings/ThirdPartyBindingEntry;->youtube:Z

    return-void
.end method
