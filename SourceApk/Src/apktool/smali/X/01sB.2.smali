.class public final LX/01sB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02BQ;

.field public final LIZJ:LX/02BQ;

.field public final LIZLLL:LX/01qw;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02BQ;LX/02BQ;LX/01qw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01sB;->LIZIZ:LX/02BQ;

    iput-object p3, p0, LX/01sB;->LIZJ:LX/02BQ;

    iput-object p4, p0, LX/01sB;->LIZLLL:LX/01qw;

    iput-boolean p5, p0, LX/01sB;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029Y;

    invoke-direct {v0, p1, p3, p0}, LX/029Y;-><init>(LX/00R3;LX/02C9;LX/01sB;)V

    return-object v0
.end method
