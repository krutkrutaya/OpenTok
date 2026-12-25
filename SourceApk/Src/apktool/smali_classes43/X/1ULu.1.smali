.class public final LX/1ULu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/063X;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:LX/09gU;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/09gU;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1ULu;->LL:LX/063X;

    iput-object p2, p0, LX/1ULu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ULu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ULu;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ULu;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1ULu;->LLJJJIL:LX/09gU;

    iput-object p7, p0, LX/1ULu;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1ULu;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/1ULu;->LLJJJJLIIL:I

    iput p10, p0, LX/1ULu;->LLJJL:I

    iput-object p11, p0, LX/1ULu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1ULu;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1ULu;->LLJLIL:Ljava/lang/String;

    iput p14, p0, LX/1ULu;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/1ULu;->LL:LX/063X;

    iget-object v1, p0, LX/1ULu;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULu;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "survey_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULu;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1ULu;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ULu;->LLJJJIL:LX/09gU;

    invoke-virtual {v0}, LX/09gU;->getType()I

    move-result v1

    const-string v0, "multi_survey_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1ULu;->LLJJJIL:LX/09gU;

    invoke-virtual {v0}, LX/09gU;->getType()I

    move-result v1

    const-string v0, "survey_biz_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1ULu;->LLJJJJ:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULu;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "content_scope"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "survey_style_group"

    iget v0, p0, LX/1ULu;->LLJJJJLIIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "survey_option_style"

    iget v0, p0, LX/1ULu;->LLJJL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1ULu;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULu;->LLJL:Ljava/lang/String;

    const-string v0, "region"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULu;->LLJLIL:Ljava/lang/String;

    const-string v0, "country_code"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "app_id"

    iget v0, p0, LX/1ULu;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method
