.class public final LX/17TE;
.super LX/17TN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Sw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/0SvP;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MEB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0SvP;Ljava/util/List;J)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/17TE;-><init>(LX/0SvP;Ljava/util/List;JZLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/0SvP;Ljava/util/List;JZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "Ljava/util/List<",
            "+",
            "LX/0MEB;",
            ">;JZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/17TN;-><init>()V

    iput-object p1, p0, LX/17TE;->LIZ:LX/0SvP;

    iput-object p2, p0, LX/17TE;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/17TE;->LIZJ:J

    iput-object p6, p0, LX/17TE;->LIZLLL:Ljava/lang/Object;

    return-void
.end method
