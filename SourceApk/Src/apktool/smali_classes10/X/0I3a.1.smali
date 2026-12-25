.class public final LX/0I3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0KBB;

.field public LIZIZ:LX/0HoK;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0HqY;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0I3a;-><init>(LX/0KBB;I)V

    return-void
.end method

.method public constructor <init>(LX/0KBB;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I3a;->LIZ:LX/0KBB;

    iput-object v0, p0, LX/0I3a;->LIZIZ:LX/0HoK;

    iput-object v0, p0, LX/0I3a;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0I3a;->LIZLLL:LX/0HqY;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I3a;->LIZ:LX/0KBB;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I3a;->LIZIZ:LX/0HoK;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3a;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3a;->LIZLLL:LX/0HqY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HqY;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/0HoK;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0KBB;->hashCode()I

    move-result v0

    goto :goto_0
.end method
