.class public final Lcom/ss/android/ugc/aweme/tako/shared/TakoSharedUIServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/10qJ;
    .locals 1

    new-instance v0, LX/10qH;

    invoke-direct {v0, p1}, LX/10qH;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/graphics/drawable/Drawable;IIZZ)LX/10qM;
    .locals 2

    if-eqz p5, :cond_0

    new-instance v1, LX/10qL;

    invoke-direct {v1, p1}, LX/10qL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {v1, p4, p3, p2}, LX/10qM;->LIZJ(LX/10qM;ZII)V

    return-object v1

    :cond_0
    new-instance v1, LX/10qM;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/10qM;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/shared/TakoMarkdownColorType;)Ljava/lang/Integer;
    .locals 3

    sget-object v1, LX/1ACO;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->ANSWER_UNDERLINE_LINK_TEXT:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    :goto_0
    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0, v1}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->LEGACY_EXTERNAL_LINK_ICON:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->LEGACY_MARKDOWN_LINK_TEXT:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()LX/10Uh;
    .locals 1

    sget-object v0, LX/10Uh;->LIZ:LX/10Uh;

    return-object v0
.end method
