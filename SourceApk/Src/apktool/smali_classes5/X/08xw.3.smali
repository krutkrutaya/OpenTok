.class public final LX/08xw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/08y7;

.field public final LIZIZ:LX/08y8;

.field public final LIZJ:LX/08yg;

.field public final LIZLLL:LX/08yk;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v1, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    return-void
.end method

.method public constructor <init>(LX/08y7;LX/08y8;LX/08yg;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    return-void
.end method

.method public constructor <init>(LX/08y7;LX/08y8;LX/08yg;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/08y7;->DECIMAL:LX/08y7;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/08y8;->STANDARD:LX/08y8;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/08yg;->SHORT:LX/08yg;

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    sget-object v0, LX/08yk;->ROUND_BANKER:LX/08yk;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08xw;->LIZ:LX/08y7;

    iput-object p2, p0, LX/08xw;->LIZIZ:LX/08y8;

    iput-object p3, p0, LX/08xw;->LIZJ:LX/08yg;

    iput-object v0, p0, LX/08xw;->LIZLLL:LX/08yk;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/08xw;->LIZ:LX/08y7;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08xw;->LIZIZ:LX/08y8;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08xw;->LIZJ:LX/08yg;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
