.class public final LX/0Hu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 6

    const-string v2, "feed"

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0Hu4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hu4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Hu4;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Hu4;->LIZJ:Z

    iput-boolean p4, p0, LX/0Hu4;->LIZLLL:Z

    iput-boolean p5, p0, LX/0Hu4;->LJ:Z

    return-void
.end method
