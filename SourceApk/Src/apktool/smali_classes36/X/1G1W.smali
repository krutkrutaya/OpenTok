.class public final LX/1G1W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1G1W;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1G1W;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1G1W;-><init>(I)V

    sput-object v1, LX/1G1W;->LJ:LX/1G1W;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G1W;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v0}, LX/1G1W;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1G1W;->LIZ:Z

    iput-boolean p2, p0, LX/1G1W;->LIZIZ:Z

    iput-object p3, p0, LX/1G1W;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1G1W;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1G1W;ZZLjava/lang/String;Ljava/lang/String;I)LX/1G1W;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/1G1W;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/1G1W;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1G1W;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/1G1W;->LIZLLL:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G1W;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1G1W;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
