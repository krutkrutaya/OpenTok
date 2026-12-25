.class public final LX/01Cc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01w1;

.field public final LIZIZ:LX/023m;

.field public final LIZJ:LX/023l;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Object;

.field public final LJFF:LX/01tc;


# direct methods
.method public constructor <init>(IFLX/01w1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Cc;->LIZ:LX/01w1;

    invoke-static {p1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01Cc;->LIZIZ:LX/023m;

    invoke-static {p2}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/01Cc;->LIZJ:LX/023l;

    new-instance v2, LX/01tc;

    const/16 v1, 0x1e

    const/16 v0, 0x64

    invoke-direct {v2, p1, v1, v0}, LX/01tc;-><init>(III)V

    iput-object v2, p0, LX/01Cc;->LJFF:LX/01tc;

    return-void
.end method
