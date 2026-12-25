.class public final LX/14u9;
.super LX/14tz;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/14rO;

.field public LJ:LX/14uC;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1fNL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/14rO;)V
    .locals 1

    invoke-direct {p0}, LX/14tz;-><init>()V

    iput-object p1, p0, LX/14u9;->LIZLLL:LX/14rO;

    const/4 v0, 0x0

    iput-object v0, p0, LX/14u9;->LJ:LX/14uC;

    iput-object v0, p0, LX/14u9;->LJFF:Ljava/util/List;

    iput-object v0, p0, LX/14u9;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method
