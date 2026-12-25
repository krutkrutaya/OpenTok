.class public final LX/19v3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/19v3;->LIZ:Z

    iput-object p2, p0, LX/19v3;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19v3;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/19v3;->LIZLLL:Ljava/lang/String;

    iput-boolean p6, p0, LX/19v3;->LJ:Z

    iput-boolean p7, p0, LX/19v3;->LJFF:Z

    return-void
.end method
