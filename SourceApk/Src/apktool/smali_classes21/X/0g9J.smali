.class public final LX/0g9J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LMe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(JJZZ)V
    .locals 1

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0g9J;->LIZ:J

    iput-wide p3, p0, LX/0g9J;->LIZIZ:J

    iput-boolean p5, p0, LX/0g9J;->LIZJ:Z

    iput-boolean p6, p0, LX/0g9J;->LIZLLL:Z

    iput-object v0, p0, LX/0g9J;->LJ:LX/09dS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g9J;->LJFF:Z

    return-void
.end method
