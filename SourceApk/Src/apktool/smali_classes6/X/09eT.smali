.class public final LX/09eT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09eP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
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
    .locals 2

    new-instance v1, LX/07gV;

    invoke-direct {v1}, LX/07gV;-><init>()V

    const-string v0, "high_tag_friend"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    const-string v0, "high_tag_following"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    const-string v0, "high_tag_maf"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    const-string v0, "high_tag_relation_unknown"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1F3d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "high_tag_dm_shared"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
