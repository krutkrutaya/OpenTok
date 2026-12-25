.class public final LX/1ULs;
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

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/09gU;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:I

.field public final synthetic LLJZIJLIL:J


# direct methods
.method public constructor <init>(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/09gU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    iput-object p1, p0, LX/1ULs;->LL:LX/063X;

    iput-object p2, p0, LX/1ULs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ULs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ULs;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ULs;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1ULs;->LLJJJIL:J

    iput-object p8, p0, LX/1ULs;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1ULs;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1ULs;->LLJJJJLIIL:LX/09gU;

    iput-object p11, p0, LX/1ULs;->LLJJL:Ljava/lang/String;

    iput-object p12, p0, LX/1ULs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p13, p0, LX/1ULs;->LLJL:Ljava/lang/Integer;

    move/from16 v0, p14

    iput v0, p0, LX/1ULs;->LLJLIL:I

    move/from16 v0, p15

    iput v0, p0, LX/1ULs;->LLJLILLLLZIIL:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1ULs;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1ULs;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1ULs;->LLJLLL:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/1ULs;->LLJZ:I

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/1ULs;->LLJZIJLIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/1ULs;->LL:LX/063X;

    iget-object v1, p0, LX/1ULs;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "survey_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJJJ:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "stay_time"

    iget-wide v0, p0, LX/1ULs;->LLJJJIL:J

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/1ULs;->LLJJJJ:Ljava/lang/String;

    const-string v0, "exit_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "result"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_fixed_survey"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1ULs;->LLJJJJLIIL:LX/09gU;

    invoke-virtual {v0}, LX/09gU;->getType()I

    move-result v1

    const-string v0, "multi_survey_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1ULs;->LLJJJJLIIL:LX/09gU;

    invoke-virtual {v0}, LX/09gU;->getType()I

    move-result v1

    const-string v0, "survey_biz_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1ULs;->LLJJL:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "content_scope"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    iget-object v0, p0, LX/1ULs;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "survey_style_group"

    iget v0, p0, LX/1ULs;->LLJLIL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "survey_option_style"

    iget v0, p0, LX/1ULs;->LLJLILLLLZIIL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1ULs;->LLJLL:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJLLIL:Ljava/lang/String;

    const-string v0, "region"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1ULs;->LLJLLL:Ljava/lang/String;

    const-string v0, "country_code"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "app_id"

    iget v0, p0, LX/1ULs;->LLJZ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "submit_time"

    iget-wide v0, p0, LX/1ULs;->LLJZIJLIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method
