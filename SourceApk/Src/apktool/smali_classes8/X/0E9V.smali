.class public final LX/0E9V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v2, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0E9V;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E9V;->LIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0E9V;->LIZIZ:Z

    iput-boolean p6, p0, LX/0E9V;->LIZJ:Z

    iput-object p1, p0, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0E9V;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0E9V;->LJFF:Ljava/lang/Integer;

    return-void
.end method
