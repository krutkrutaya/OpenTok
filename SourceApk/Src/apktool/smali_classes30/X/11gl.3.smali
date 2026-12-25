.class public final LX/11gl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/text/SpannableStringBuilder;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11gl;->LIZ:Landroid/content/Context;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    const-string v0, "\ufffc"

    iput-object v0, p0, LX/11gl;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V
    .locals 21

    move-object/from16 v5, p1

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->attribute:Ljava/lang/String;

    move-object/from16 v10, p2

    if-eqz v4, :cond_0

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    iget-object v6, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    iget-object v7, v3, LX/11gl;->LIZ:Landroid/content/Context;

    const/4 v8, 0x0

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->extraInfo:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-static/range {v6 .. v13}, LX/11gq;->LIZJ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;LX/11gs;Ljava/util/Map;II)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->arguments:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->placeholder:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_2
    :goto_1
    iget-object v4, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->placeholder:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v1, v5, v12, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->placeholder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/11gl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v4, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    iget-object v1, v3, LX/11gl;->LIZ:Landroid/content/Context;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->iconContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;

    invoke-static {v4, v1, v0, v6, v5}, LX/11gq;->LIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;II)V

    goto :goto_2

    :cond_4
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->attribute:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v13, v3, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    iget-object v14, v3, LX/11gl;->LIZ:Landroid/content/Context;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->textContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;->extraInfo:Ljava/util/Map;

    move-object/from16 v17, v10

    move/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, LX/11gq;->LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;LX/11gs;Ljava/util/Map;II)V

    :goto_2
    move v5, v8

    goto :goto_1

    :goto_3
    if-nez v5, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void

    :cond_6
    return-void
.end method
