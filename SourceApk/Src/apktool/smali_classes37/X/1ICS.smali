.class public final LX/1ICS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1I73;

.field public final LIZJ:LX/1CKB;

.field public final LIZLLL:LX/0OUZ;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1I73;LX/1CKB;LX/0OUZ;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I73;",
            "LX/1CKB;",
            "LX/0OUZ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICS;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ICS;->LIZIZ:LX/1I73;

    iput-object p3, p0, LX/1ICS;->LIZJ:LX/1CKB;

    iput-object p4, p0, LX/1ICS;->LIZLLL:LX/0OUZ;

    invoke-static {p5}, LX/0plH;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1ICS;->LJ:Ljava/util/Map;

    return-void
.end method
