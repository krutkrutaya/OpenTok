.class public final LX/1SYh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1SYu;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SYu;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/1SYu;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SYh;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1SYh;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1SYh;->LIZJ:Z

    iput-object p4, p0, LX/1SYh;->LIZLLL:LX/1SYu;

    iput-object p5, p0, LX/1SYh;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1SYh;->LJFF:Ljava/util/List;

    return-void
.end method
