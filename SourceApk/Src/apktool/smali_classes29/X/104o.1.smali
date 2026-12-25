.class public final LX/104o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/104l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/104n;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0zxO;

.field public final LIZLLL:LX/09dY;

.field public LJ:LX/104i;


# direct methods
.method public constructor <init>(LX/104n;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/104o;->LIZ:LX/104n;

    iput-boolean p2, p0, LX/104o;->LIZIZ:Z

    invoke-static {p1}, LX/104p;->LIZ(LX/104n;)LX/0zxO;

    move-result-object v0

    iput-object v0, p0, LX/104o;->LIZJ:LX/0zxO;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/104o;->LIZLLL:LX/09dY;

    return-void
.end method
