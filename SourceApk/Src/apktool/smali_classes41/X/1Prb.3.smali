.class public final LX/1Prb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PtA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/1Prt;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1Prz;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1Pse;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Prt;->FRIENDS:LX/1Prt;

    iput-object v0, p0, LX/1Prb;->LIZ:LX/1Prt;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Prb;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/1Prz;->NATIVE_WITH_FALLBACK:LX/1Prz;

    iput-object v0, p0, LX/1Prb;->LIZJ:LX/1Prz;

    const-string v0, "rerequest"

    iput-object v0, p0, LX/1Prb;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1Pse;->FACEBOOK:LX/1Pse;

    iput-object v0, p0, LX/1Prb;->LJ:LX/1Pse;

    return-void
.end method
