.class public final Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GreenScreenEffect"
.end annotation


# instance fields
.field public final effectName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_name"
    .end annotation
.end field

.field public final resourceID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;->effectName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/GreenScreenKitEffectsSettings$GreenScreenEffect;->resourceID:Ljava/lang/String;

    return-void
.end method
