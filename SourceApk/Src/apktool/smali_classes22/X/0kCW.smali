.class public final LX/0kCW;
.super LX/0kCd;
.source "SourceFile"


# instance fields
.field public final LJII:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;LX/038Y;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;Z)V
    .locals 3

    invoke-direct {p0}, LX/0kCd;-><init>()V

    iput-object p1, p0, LX/0kCW;->LJII:Landroid/graphics/drawable/Drawable;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->width:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0kCd;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->height:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0kCd;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->alignment:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k5S;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0kCd;->LIZLLL:I

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->link:Ljava/lang/String;

    iput-object v0, p0, LX/0kCd;->LIZJ:Ljava/lang/String;

    if-eqz p5, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object p3, v1

    :cond_2
    iput-object p3, p0, LX/0kCd;->LJ:LX/038Y;

    iput-object p4, p0, LX/0kCd;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;

    iput-boolean p5, p0, LX/0kCd;->LJI:Z

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
