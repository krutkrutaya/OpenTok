.class public final LX/0Uu5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarStickyStateAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Uu5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uu5;

    invoke-direct {v0}, LX/0Uu5;-><init>()V

    sput-object v0, LX/0Uu5;->LIZ:LX/0Uu5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarStickyStateAbility;)Ljava/util/Map;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarStickyStateAbility;->R62()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ceiling_mounted"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "0"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
