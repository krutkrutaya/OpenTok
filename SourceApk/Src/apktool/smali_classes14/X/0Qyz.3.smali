.class public final LX/0Qyz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0P1N;",
        "LX/0P1N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P1S;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0P1S;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qyz;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0Qyz;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0Qyz;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0P1N;

    iget-object v1, p0, LX/0Qyz;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0Qyz;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0Qyz;->LLJJIJIIJIL:Ljava/util/Set;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f8

    move v5, v4

    move-object v7, v6

    move v8, v4

    move v9, v4

    invoke-static/range {v0 .. v10}, LX/0P1N;->LIZ(LX/0P1N;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Ljava/lang/Boolean;ZZI)LX/0P1N;

    move-result-object v0

    return-object v0
.end method
