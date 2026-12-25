.class public final LX/1V4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v7, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v7, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v7}, LX/1V4Z;-><init>(ZLjava/lang/String;ZZZLandroid/util/Pair;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZLandroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZZ",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1V4Z;->LIZ:Z

    iput-object p2, p0, LX/1V4Z;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1V4Z;->LIZJ:Z

    iput-boolean p4, p0, LX/1V4Z;->LIZLLL:Z

    iput-boolean p5, p0, LX/1V4Z;->LJ:Z

    iput-object p6, p0, LX/1V4Z;->LJFF:Landroid/util/Pair;

    return-void
.end method
