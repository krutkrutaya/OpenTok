.class public final LX/1c7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Arm;


# static fields
.field public static final LIZ:LX/1c7Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c7Y;

    invoke-direct {v0}, LX/1c7Y;-><init>()V

    sput-object v0, LX/1c7Y;->LIZ:LX/1c7Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AtA;
    .locals 7

    new-instance v0, LX/0AtA;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    return-object v0
.end method

.method public final LIZIZ(LX/0Atb;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0AtA;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0LP6;
    .locals 1

    new-instance v0, LX/1c7e;

    invoke-direct {v0}, LX/1c7e;-><init>()V

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;)[I
    .locals 1

    invoke-virtual {p0, p1}, LX/1c7Y;->LJII(Landroid/content/Context;)[I

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AtA;
    .locals 7

    new-instance v0, LX/0AtA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJII(Landroid/content/Context;)[I
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0EF4;
    .locals 1

    new-instance v0, LX/1c7d;

    invoke-direct {v0}, LX/1c7d;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/0EEd;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)LX/0AtA;
    .locals 7

    new-instance v0, LX/0AtA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f0602c7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroid/content/Context;)LX/0ELW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/0Atb;)LX/0JcV;
    .locals 1

    new-instance v0, LX/1c7b;

    invoke-direct {v0}, LX/1c7b;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)LX/0AtA;
    .locals 7

    new-instance v0, LX/0AtA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/0AtA;Ljava/lang/String;)LX/0yg5;
    .locals 8

    new-instance v0, LX/0yg5;

    new-instance v1, LX/0AtA;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0AtA;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;I)V

    invoke-direct {v0, v1}, LX/0yg5;-><init>(LX/0AtA;)V

    return-object v0
.end method

.method public final LJIJ(Landroidx/lifecycle/LifecycleOwner;LX/0LQ0;)V
    .locals 0

    return-void
.end method
