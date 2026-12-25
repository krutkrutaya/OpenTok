.class public final LX/1Ueg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092R;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/048x;

.field public final LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Uek;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/048x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Ueg;->LIZ:Z

    iput-object p2, p0, LX/1Ueg;->LIZIZ:LX/048x;

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Ueg;->LIZJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Ueg;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0vgB;
    .locals 7

    iget-boolean v6, p0, LX/1Ueg;->LJI:Z

    iget-object v2, p0, LX/1Ueg;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Ueg;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/1Ueg;->LJFF:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Ueg;->LIZJ:Z

    iget-object v3, p0, LX/1Ueg;->LJII:Ljava/util/List;

    new-instance v0, LX/0vgB;

    invoke-direct/range {v0 .. v6}, LX/0vgB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    return-object v0
.end method
