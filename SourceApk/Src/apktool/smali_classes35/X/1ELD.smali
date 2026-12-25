.class public final LX/1ELD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1EX2;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1BJJ;

.field public final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1ELD;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1EX2;->PUBLIC:LX/1EX2;

    iput-object v0, p0, LX/1ELD;->LIZIZ:LX/1EX2;

    iput-object v1, p0, LX/1ELD;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ELD;->LJ:Z

    return-void
.end method
