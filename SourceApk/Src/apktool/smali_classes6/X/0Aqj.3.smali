.class public final LX/0Aqj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Chm;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Chm;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/0Chm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, LX/0dmo;

    invoke-direct {p2}, LX/0dmo;-><init>()V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p3, LX/0Vb7;

    invoke-direct {p3}, LX/0Vb7;-><init>()V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v1, LX/0Aqm;

    invoke-direct {v1}, LX/0Aqm;-><init>()V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance p4, LX/0VZc;

    invoke-direct {p4}, LX/0VZc;-><init>()V

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    const/4 p5, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aqj;->LIZ:LX/0Chm;

    iput-object p2, p0, LX/0Aqj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Aqj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Aqj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Aqj;->LJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0Aqj;->LJFF:Z

    return-void
.end method
