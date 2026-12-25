.class public final LX/0xJp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Landroid/net/Uri;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xJp;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xJp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xJp;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0xJp;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xJp;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xJp;->LJFF:Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;

    iput-object p7, p0, LX/0xJp;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/0xJp;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0xJp;->LJIIIIZZ:Landroid/net/Uri;

    iput-object p10, p0, LX/0xJp;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0xJp;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0xJp;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0xJp;

    iget-object v0, p1, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xJp;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0xJp;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v0
.end method
