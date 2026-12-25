.class public final LX/13qb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/13qb;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->DISABLED:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v0}, LX/13qb;-><init>(ZLcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;IZ)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/13qb;->LIZ:Z

    iput-object p2, p0, LX/13qb;->LIZIZ:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    iput p3, p0, LX/13qb;->LIZJ:I

    iput-boolean p4, p0, LX/13qb;->LIZLLL:Z

    return-void
.end method
