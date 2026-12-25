.class public final LX/1VEV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1UKH;",
        "LX/1UKH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1EeS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;Ljava/util/List;Ljava/util/Map;ZIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1EeS;",
            ">;ZIZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VEV;->LL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    iput-object p2, p0, LX/1VEV;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1VEV;->LLJJIJIIJIL:Ljava/util/Map;

    iput-boolean p4, p0, LX/1VEV;->LLJJIJIL:Z

    iput p5, p0, LX/1VEV;->LLJJJ:I

    iput-boolean p6, p0, LX/1VEV;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/1UKH;

    iget-object v3, p0, LX/1VEV;->LL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    iget-object v2, p0, LX/1VEV;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1VEV;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->Ka3(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    iget-boolean v6, p0, LX/1VEV;->LLJJIJIL:Z

    const/4 v7, 0x0

    iget v8, p0, LX/1VEV;->LLJJJ:I

    const/4 v9, 0x0

    iget-boolean v10, p0, LX/1VEV;->LLJJJIL:Z

    const/4 v11, 0x1

    const/16 v12, 0x90

    invoke-static/range {v4 .. v12}, LX/1UKH;->LIZ(LX/1UKH;Ljava/util/List;ZZILX/1VEM;ZZI)LX/1UKH;

    move-result-object v0

    return-object v0
.end method
