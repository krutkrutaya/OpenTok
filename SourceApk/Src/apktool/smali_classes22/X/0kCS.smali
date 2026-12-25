.class public final LX/0kCS;
.super LX/0kCd;
.source "SourceFile"


# instance fields
.field public final LJII:LX/08Sh;

.field public final LJIIIIZZ:LX/0kCn;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;Landroid/content/Context;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;",
            "Landroid/content/Context;",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/0k6r;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, LX/0kCd;-><init>()V

    iput-object v0, p0, LX/0kCS;->LJII:LX/08Sh;

    sget-object v0, LX/0kCn;->LIZ:LX/0kCn;

    iput-object v0, p0, LX/0kCS;->LJIIIIZZ:LX/0kCn;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->width:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0kCd;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->height:Ljava/lang/Integer;

    :cond_0
    iput-object v2, p0, LX/0kCd;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->alignment:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k5S;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0kCd;->LIZLLL:I

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->link:Ljava/lang/String;

    iput-object v0, p0, LX/0kCd;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0kCd;->LJ:LX/038Y;

    iput-object p4, p0, LX/0kCd;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;

    iput-boolean p5, p0, LX/0kCd;->LJI:Z

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
