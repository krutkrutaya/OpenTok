.class public abstract Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TKz;
.implements LX/0TL0;
.implements LX/0TL1;


# static fields
.field public static final LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/UrlModel;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    new-instance v0, LX/0TO2;

    invoke-direct {v0}, LX/0TO2;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public abstract LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
.end method

.method public LLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public LLLF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLLFF()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LLLFFI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LLLFZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public LLLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLLII()Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLIIII()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LLLIIIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LLLIIIL()Z
    .locals 1

    invoke-interface {p0}, LX/0TL1;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LLLIILIL(J)V
    .locals 0

    return-void
.end method

.method public LLLIL(Z)V
    .locals 0

    return-void
.end method

.method public LLLILZ(J)V
    .locals 0

    return-void
.end method

.method public LLLILZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LLLILZLLLI(I)V
    .locals 0

    return-void
.end method

.method public LLLIZZ(Z)V
    .locals 0

    return-void
.end method

.method public LLLJ(Lorg/json/JSONArray;)V
    .locals 0

    return-void
.end method

.method public LLLJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LLLJL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    invoke-interface {p0}, LX/0TKz;->getEffectId()J

    move-result-wide v3

    invoke-interface {p1}, LX/0TKz;->getEffectId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
