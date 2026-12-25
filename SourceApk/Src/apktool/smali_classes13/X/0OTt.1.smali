.class public final LX/0OTt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/03BL;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    iput-object v0, p0, LX/0OTt;->LIZ:LX/03BL;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OTt;->LIZIZ:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0OTt;->LIZJ:J

    return-void
.end method
