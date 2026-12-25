.class public final Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteCommonEntrySchemaSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromoteCommonEntrySchema"
.end annotation


# instance fields
.field public final normal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "normal"
    .end annotation
.end field

.field public final popup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema;->normal:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/promote/settings/PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema;->popup:Ljava/lang/String;

    return-void
.end method
