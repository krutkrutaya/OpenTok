.class public final Lx7o/m0;
.super LX/0yPx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yPx<",
        "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
        "LX/0yP4;",
        "LX/0yQS;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
        "LX/0yR1;",
        "LX/0yQs;",
        "LX/0yQ6;",
        "LX/0yQR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/033M;

.field public final LJ:LX/0yQx;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    invoke-direct {p0}, LX/0yPx;-><init>()V

    iput-object p1, p0, Lx7o/m0;->LIZLLL:LX/033M;

    new-instance v0, LX/0yQx;

    invoke-direct {v0}, LX/0yQx;-><init>()V

    iput-object v0, p0, Lx7o/m0;->LJ:LX/0yQx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0yPz;Lx7o/i;LX/0yR6;LX/0yO7;LX/0yPl;)V
    .locals 2

    new-instance p5, LX/0yPn;

    invoke-direct {p5}, LX/0yPn;-><init>()V

    invoke-super/range {p0 .. p5}, LX/0yPx;->LIZ(LX/0yPz;Lx7o/i;LX/0yR6;LX/0yO7;LX/0yPl;)V

    instance-of v0, p1, Lx7o/q;

    if-eqz v0, :cond_0

    check-cast p1, Lx7o/q;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx7o/m0;->LJ:LX/0yQx;

    iput-object v0, p1, Lx7o/q;->LJFF:LX/0yQx;

    :cond_0
    instance-of v0, p2, Lx7o/i;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p0, Lx7o/m0;->LJ:LX/0yQx;

    iget-object v0, p0, Lx7o/m0;->LIZLLL:LX/033M;

    iput-object v0, p2, Lx7o/i;->LIZIZ:LX/033M;

    iput-object v1, p2, Lx7o/i;->LIZJ:LX/0yQx;

    :cond_1
    return-void
.end method
