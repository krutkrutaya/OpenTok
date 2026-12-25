.class public final LX/1MY9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/app/Activity;

.field public final LIZLLL:Landroidx/fragment/app/Fragment;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/05AF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:LX/0U0F;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;ZLX/0U0F;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/05AF;",
            ">;Z",
            "LX/0U0F;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1MY9;->LIZJ:Landroid/app/Activity;

    iput-object p4, p0, LX/1MY9;->LIZLLL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/1MY9;->LJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1MY9;->LJFF:Z

    iput-object p7, p0, LX/1MY9;->LJI:LX/0U0F;

    iput-object p8, p0, LX/1MY9;->LJII:Ljava/util/List;

    iput-boolean p9, p0, LX/1MY9;->LJIIIIZZ:Z

    iput-object p10, p0, LX/1MY9;->LJIIIZ:Ljava/lang/String;

    iput p11, p0, LX/1MY9;->LJIIJ:I

    invoke-static {p5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MY9;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;ZLX/0U0F;ZI)V
    .locals 12

    const/4 v8, 0x0

    move/from16 v11, p9

    move/from16 v9, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v10, v8

    invoke-direct/range {v0 .. v11}, LX/1MY9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;ZLX/0U0F;Ljava/util/List;ZLjava/lang/String;I)V

    return-void
.end method
