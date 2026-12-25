.class public final LX/18do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IAVTypeFaceService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTypefaceByFontName(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1SAx;->LJJIIJZLJL(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
