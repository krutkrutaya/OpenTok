.class public final LX/1575;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1573;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1573;",
            ">;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1575;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1575;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1575;->LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;

    iput-object p4, p0, LX/1575;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1575;->LJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1575;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1575;

    iget-object v1, p0, LX/1575;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1575;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1575;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/1575;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1575;->LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;

    iget-object v0, p1, LX/1575;->LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1575;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1575;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1575;->LJ:Z

    iget-boolean v0, p1, LX/1575;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
