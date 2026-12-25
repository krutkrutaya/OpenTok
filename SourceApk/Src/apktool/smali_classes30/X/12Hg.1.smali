.class public final LX/12Hg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLILI:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const v0, 0x7f06001a

    invoke-static {v0, p0}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLILI:Landroid/graphics/drawable/Drawable;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->LLLLILI:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
