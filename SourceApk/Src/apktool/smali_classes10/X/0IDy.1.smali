.class public LX/0IDy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04Ox;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:LX/0IDl;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:LX/0IDp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IFR;

    invoke-direct {v0}, LX/0IFR;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IDy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0IDy;->LIZIZ:LX/04Ox;

    iput-boolean p3, p0, LX/0IDy;->LIZJ:Z

    iput-wide p4, p0, LX/0IDy;->LIZLLL:J

    iput-object p6, p0, LX/0IDy;->LJ:LX/0IDl;

    iput-object p7, p0, LX/0IDy;->LJFF:Ljava/util/Map;

    sget-object v0, LX/0IDp;->DISMISS_ON_UNSPECIFIED:LX/0IDp;

    iput-object v0, p0, LX/0IDy;->LJII:LX/0IDp;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IDy;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HomeTabBubble: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IDy;->LIZIZ:LX/04Ox;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
