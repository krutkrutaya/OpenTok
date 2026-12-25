.class public final LX/1AHY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;


# static fields
.field public static final LIZIZ:LX/1AHY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AHY;

    invoke-direct {v0}, LX/1AHY;-><init>()V

    sput-object v0, LX/1AHY;->LIZIZ:LX/1AHY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    iput-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;LX/0RcB;IILjava/lang/StringBuilder;Z)V
    .locals 7

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    move v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZIZ(Ljava/lang/CharSequence;LX/0RcB;IILjava/lang/StringBuilder;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)LX/0RaR;
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZJ(Landroid/content/Context;)LX/0RaR;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LIZLLL(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 10

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void
.end method

.method public final LJFF(ILandroid/content/Context;)LX/0RaO;
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJFF(ILandroid/content/Context;)LX/0RaO;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJI(Landroid/content/Context;)V

    return-void
.end method

.method public final LJII(Landroid/content/Context;IIIFIIIIII)LX/0RaO;
    .locals 12

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJII(Landroid/content/Context;IIIFIIIIII)LX/0RaO;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIIZZ(LX/0RaR;LX/031e;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/031e;II)V
    .locals 1

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    return-void
.end method

.method public final LJIIJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 9

    iget-object v0, p0, LX/1AHY;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/ISearchMarkdownService;->LJIIJ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void
.end method
