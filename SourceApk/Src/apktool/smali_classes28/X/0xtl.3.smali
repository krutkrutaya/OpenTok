.class public final LX/0xtl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0xtl;->LIZ:Ljava/util/ArrayList;

    const-string v1, "video_shoot_page_picker"

    sput-object v1, LX/0xtl;->LIZIZ:Ljava/lang/String;

    const-string v0, "upload_page"

    sput-object v0, LX/0xtl;->LIZJ:Ljava/lang/String;

    sput-object v1, LX/0xtl;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(Ljava/util/ArrayList;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xtY;LX/0xt8;LX/0xtu;)V
    .locals 5

    sget-object v0, LX/0xtY;->VIDEO:LX/0xtY;

    const/4 v4, 0x0

    move-object v1, p3

    if-ne p2, v0, :cond_4

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object p0, LX/0xtl;->LIZLLL:Ljava/lang/String;

    const-string p1, "video_cnt"

    invoke-interface/range {v1 .. v6}, LX/0xt8;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/0xtl;->LIZLLL:Ljava/lang/String;

    invoke-interface {p4, v1, v2, v4, v0}, LX/0xtu;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object p0, LX/0xtl;->LIZLLL:Ljava/lang/String;

    const-string p1, "photo_cnt"

    invoke-interface/range {v1 .. v6}, LX/0xt8;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_2
.end method
