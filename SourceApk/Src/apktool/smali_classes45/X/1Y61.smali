.class public final LX/1Y61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xxj;


# static fields
.field public static final LIZ:LX/1Y61;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y61;

    invoke-direct {v0}, LX/1Y61;-><init>()V

    sput-object v0, LX/1Y61;->LIZ:LX/1Y61;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05eN;)V
    .locals 2

    invoke-virtual {p1}, LX/05eN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v1

    new-instance v0, LX/0GRK;

    invoke-direct {v0, p1}, LX/0GRK;-><init>(LX/05eN;)V

    invoke-virtual {v1, v0}, LX/0Eix;->LJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
