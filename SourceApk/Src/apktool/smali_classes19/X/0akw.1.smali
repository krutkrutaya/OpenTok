.class public final LX/0akw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AG4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0akw;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0akw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0akw;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0akw;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0akw;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0akw;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0akw;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    iget-object v0, p0, LX/0akw;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "pick_id"

    iget-object v0, p0, LX/0akw;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "aipick_enter_from"

    iget-object v0, p0, LX/0akw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0akw;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_first_try"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0akw;->LLJJIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_repick"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0akw;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "pick_type"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0akw;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "pick_theme"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0akw;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "pick_material_cnt"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
