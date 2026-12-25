.class public final LX/1IFV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I9t;

.field public final LIZIZ:LX/1IFZ;


# direct methods
.method public constructor <init>(LX/1I9t;ZLX/1IFZ;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    sget-object p3, LX/1IFZ;->LIZLLL:LX/1IFZ;

    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IFV;->LIZ:LX/1I9t;

    iput-object p3, p0, LX/1IFV;->LIZIZ:LX/1IFZ;

    return-void

    :cond_2
    sget-object p3, LX/1IFZ;->LIZJ:LX/1IFZ;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1IFV;->LIZIZ:LX/1IFZ;

    iget-boolean v0, v1, LX/1IFZ;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1IFZ;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
