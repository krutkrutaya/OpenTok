.class public final LX/1bCZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GUT;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bCd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1bCh;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1bCh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bCd;",
            ">;",
            "LX/1bCh;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bCZ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1bCZ;->LIZIZ:LX/1bCh;

    iput-object p3, p0, LX/1bCZ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1bCZ;->LIZLLL:Ljava/lang/String;

    return-void
.end method
