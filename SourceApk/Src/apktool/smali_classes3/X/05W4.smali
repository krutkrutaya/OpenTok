.class public final LX/05W4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Lu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05Yp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/05Yp;

    const-string v4, "AvatarRingView/skylight_story_avatar_ring"

    const-string v5, "jerome.ran"

    const/4 v0, 0x3

    new-array v2, v0, [LX/05Yq;

    const/4 v1, 0x0

    sget-object v0, LX/05Yq;->FYP:LX/05Yq;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/05Yq;->FRIENDS:LX/05Yq;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/05Yq;->FOLLOWING:LX/05Yq;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v7, "story feed skylight avatar ring"

    sget-object v0, LX/05Yx;->ON_CLICK_LISTENER:LX/05Yx;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v3 .. v10}, LX/05Yp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v3
.end method
