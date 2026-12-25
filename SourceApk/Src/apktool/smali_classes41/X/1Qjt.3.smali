.class public LX/1Qjt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Qk2;

.field public LIZIZ:LX/1Qk0;

.field public LIZJ:LX/1Qk1;

.field public LIZLLL:LX/1Qk4;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C2j;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Qjt;->LJ:Ljava/lang/String;

    return-void
.end method
