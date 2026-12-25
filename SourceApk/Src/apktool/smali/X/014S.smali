.class public final LX/014S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/023m;

.field public final LIZIZ:LX/023m;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/Object;

.field public final LJ:LX/01tc;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/014S;->LIZ:LX/023m;

    invoke-static {p2}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/014S;->LIZIZ:LX/023m;

    new-instance v2, LX/01tc;

    const/16 v1, 0x5a

    const/16 v0, 0xc8

    invoke-direct {v2, p1, v1, v0}, LX/01tc;-><init>(III)V

    iput-object v2, p0, LX/014S;->LJ:LX/01tc;

    return-void
.end method
