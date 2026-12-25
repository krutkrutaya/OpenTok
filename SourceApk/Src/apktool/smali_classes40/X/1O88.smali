.class public final LX/1O88;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/1O8F;",
        ">;",
        "LX/084X<",
        "+",
        "LX/1O8D;",
        ">;",
        "LX/084X<",
        "+",
        "Ljava/util/Set<",
        "+",
        "LX/1O8D;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;)V
    .locals 1

    iput-object p1, p0, LX/1O88;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    check-cast p3, LX/084X;

    check-cast p4, LX/084X;

    iget-object v3, p0, LX/1O88;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1O8F;

    iget-object v1, p3, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1O8D;

    iget-object v0, p4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->g6(LX/1O8F;LX/1O8D;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
