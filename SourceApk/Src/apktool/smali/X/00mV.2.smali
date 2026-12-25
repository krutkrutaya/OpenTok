.class public final LX/00mV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00mj;

.field public final LIZIZ:LX/00mj;

.field public final LIZJ:LX/00mj;

.field public final LIZLLL:LX/00mj;

.field public final LJ:Z

.field public final LJFF:LX/00mj;

.field public final LJI:LX/00mj;

.field public final LJII:LX/00mj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00mV;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/00mj;->NOT_DETERMINED:LX/00mj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/00mV;->LIZ:LX/00mj;

    iput-object v1, p0, LX/00mV;->LIZIZ:LX/00mj;

    iput-object v1, p0, LX/00mV;->LIZJ:LX/00mj;

    iput-object v1, p0, LX/00mV;->LIZLLL:LX/00mj;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00mV;->LJ:Z

    iput-object v1, p0, LX/00mV;->LJFF:LX/00mj;

    iput-object v1, p0, LX/00mV;->LJI:LX/00mj;

    iput-object v1, p0, LX/00mV;->LJII:LX/00mj;

    return-void
.end method
