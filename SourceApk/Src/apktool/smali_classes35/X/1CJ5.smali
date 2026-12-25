.class public final LX/1CJ5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1CJ5;

.field public static final LJFF:LX/1CJ5;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1CJ7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1CJ4;

.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1CJ5;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1CJ7;

    sget-object v0, LX/1CJ7;->REPLY:LX/1CJ7;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v4, LX/1CJ7;->COPY:LX/1CJ7;

    const/4 v3, 0x1

    aput-object v4, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1L0p;->LIZ:Ljava/util/List;

    sget-object v0, LX/1CJ4;->REBUILT_BUBBLE:LX/1CJ4;

    invoke-direct {v6, v2, v1, v0, v3}, LX/1CJ5;-><init>(Ljava/util/List;Ljava/util/List;LX/1CJ4;Z)V

    sput-object v6, LX/1CJ5;->LJ:LX/1CJ5;

    new-instance v3, LX/1CJ5;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/1CJ4;->DRAWN_BUBBLE:LX/1CJ4;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1CJ5;-><init>(Ljava/util/List;Ljava/util/List;LX/1CJ4;Z)V

    sput-object v3, LX/1CJ5;->LJFF:LX/1CJ5;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/1CJ4;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1CJ7;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1CJ4;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CJ5;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1CJ5;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1CJ5;->LIZJ:LX/1CJ4;

    iput-boolean p4, p0, LX/1CJ5;->LIZLLL:Z

    return-void
.end method
