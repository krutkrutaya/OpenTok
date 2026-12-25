.class public final LX/12Ry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/12Ry;

.field public static final LJFF:LX/12Ry;


# instance fields
.field public final LIZ:LX/12Rf;

.field public final LIZIZ:LX/12Rr;

.field public final LIZJ:LX/12RQ;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/12Rf;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->Granted:LX/12Rf;

    sget-object v2, LX/12Rr;->InApp:LX/12Rr;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    sput-object v0, LX/12Ry;->LJ:LX/12Ry;

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->Denied:LX/12Rf;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    sput-object v0, LX/12Ry;->LJFF:LX/12Ry;

    return-void
.end method

.method public constructor <init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Rf;",
            "LX/12Rr;",
            "LX/12RQ;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Ry;->LIZ:LX/12Rf;

    iput-object p2, p0, LX/12Ry;->LIZIZ:LX/12Rr;

    iput-object p3, p0, LX/12Ry;->LIZJ:LX/12RQ;

    iput-object p4, p0, LX/12Ry;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PermissionResultData(resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Ry;->LIZ:LX/12Rf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Ry;->LIZIZ:LX/12Rr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Ry;->LIZJ:LX/12RQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", results="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Ry;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
