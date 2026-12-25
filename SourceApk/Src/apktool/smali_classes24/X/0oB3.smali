.class public final LX/0oB3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Pb6;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oBe<",
            "TT;+",
            "LX/0o8N<",
            "+TT;>;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0oMm;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Pb6;",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0oB3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/0oMm;->TOP:LX/0oMm;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/0oB3;-><init>(Ljava/util/List;LX/0oMm;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0oMm;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0oBe<",
            "TT;+",
            "LX/0o8N<",
            "+TT;>;>;>;",
            "LX/0oMm;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb6;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oB3;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0oB3;->LIZIZ:LX/0oMm;

    iput-object p3, p0, LX/0oB3;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0oB3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0oB3;

    iget-object v1, p0, LX/0oB3;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0oB3;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0oB3;->LIZIZ:LX/0oMm;

    iget-object v0, p1, LX/0oB3;->LIZIZ:LX/0oMm;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0oB3;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0oB3;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
