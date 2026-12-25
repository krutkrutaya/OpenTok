.class public LX/0FYn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:LX/0FYr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0FZN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0FZN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FYn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0FYn;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0FYn;->LIZJ:I

    iput-object v1, p0, LX/0FYn;->LIZLLL:LX/0FYr;

    return-void
.end method
