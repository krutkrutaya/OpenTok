.class public final LX/0yOa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0yP4;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0yOL;


# direct methods
.method public constructor <init>(ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JLX/0yOL;)V
    .locals 1

    iput p1, p0, LX/0yOa;->LL:I

    iput-object p2, p0, LX/0yOa;->LLJJIJI:LX/0yP4;

    iput-object p3, p0, LX/0yOa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-wide p4, p0, LX/0yOa;->LLJJIJIL:J

    iput-object p6, p0, LX/0yOa;->LLJJJ:LX/0yOL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v2, "mv_shoot_page"

    iget v3, p0, LX/0yOa;->LL:I

    iget-object v4, p0, LX/0yOa;->LLJJIJI:LX/0yP4;

    iget-object v5, p0, LX/0yOa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-wide v6, p0, LX/0yOa;->LLJJIJIL:J

    invoke-static {}, LX/1B97;->LIZ()Z

    move-result v8

    iget-object v0, p0, LX/0yOa;->LLJJJ:LX/0yOL;

    iget-object v9, v0, LX/0yOL;->LIZJ:LX/0yOO;

    invoke-static/range {v1 .. v9}, LX/0yOv;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;JZLX/0yOO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
