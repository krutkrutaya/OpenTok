.class public final LX/0FQF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Landroid/app/Activity;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lorg/json/JSONObject;

.field public final LJ:Z

.field public final LJFF:Landroidx/fragment/app/Fragment;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLandroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Z",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0FQF;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0FQF;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0FQF;->LIZLLL:Lorg/json/JSONObject;

    iput-boolean p5, p0, LX/0FQF;->LJ:Z

    iput-object p6, p0, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/0FQF;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/0FQF;->LJII:Ljava/lang/Object;

    return-void
.end method
