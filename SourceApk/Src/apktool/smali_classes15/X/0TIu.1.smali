.class public final LX/0TIu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0TIw;

.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0TIw;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TIu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0TIu;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0TIu;->LIZJ:LX/0TIw;

    iput-object p4, p0, LX/0TIu;->LIZLLL:Ljava/lang/Object;

    return-void
.end method
