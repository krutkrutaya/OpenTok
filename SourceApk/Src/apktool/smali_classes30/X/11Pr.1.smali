.class public final LX/11Pr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/11ac;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11Zp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/11ac;LX/033M;Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAssem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Pr;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/11Pr;->LIZIZ:LX/11ac;

    iput-object p3, p0, LX/11Pr;->LIZJ:LX/033M;

    iput-object p4, p0, LX/11Pr;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11Pr;->LJ:Ljava/util/List;

    return-void
.end method
