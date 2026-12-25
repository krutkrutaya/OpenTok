.class public abstract LX/0H5w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public LIZ:LX/04bt;

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public final LJFF:LX/0H60;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04bt;->UNKNOWN:LX/04bt;

    iput-object v0, p0, LX/0H5w;->LIZ:LX/04bt;

    new-instance v0, LX/0H60;

    invoke-direct {v0}, LX/0H60;-><init>()V

    iput-object v0, p0, LX/0H5w;->LJFF:LX/0H60;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()V
.end method
