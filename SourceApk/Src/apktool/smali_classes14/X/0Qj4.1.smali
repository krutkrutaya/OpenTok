.class public final LX/0Qj4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qj7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:Ljava/net/Socket;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/05rW;

.field public LIZLLL:LX/05rf;

.field public LJ:LX/0ODY;

.field public final LJFF:LX/0Qj6;

.field public final LJI:Z

.field public LJII:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ODY;->LIZ:LX/0ODb;

    iput-object v0, p0, LX/0Qj4;->LJ:LX/0ODY;

    sget-object v0, LX/0Qj5;->LIZ:LX/0Qj6;

    iput-object v0, p0, LX/0Qj4;->LJFF:LX/0Qj6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qj4;->LJI:Z

    return-void
.end method
