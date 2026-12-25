.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJ(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJFF()V

    return-void
.end method

.method public final LJI(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJI(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/1MNK;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIJ(LX/1MNK;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIJJI()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0Eoa;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIL(LX/0Eoa;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/1MKB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MO0;

    invoke-direct {v0}, LX/1MO0;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;ZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIILL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;ZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Ljava/io/Serializable;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIZILJ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIJJ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()LX/1MNv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MO3;

    return-object v0
.end method

.method public final LJIL(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJI(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0MV0;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ(Ljava/io/Serializable;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIIJ(Ljava/io/Serializable;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIIJZLJL(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIIZI(Landroid/view/View;)V

    return-void
.end method

.method public final LJJIJ(JJLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJ(JJLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/0Eoa;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJIIJI(LX/0Eoa;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJIIJIL(Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJL()I

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJLIJ(LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIL(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
