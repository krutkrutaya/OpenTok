.class public final LX/1IFZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1IFZ;

.field public static final LIZLLL:LX/1IFZ;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1IFZ;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, LX/1IFZ;-><init>(ZZ)V

    sput-object v1, LX/1IFZ;->LIZJ:LX/1IFZ;

    new-instance v1, LX/1IFZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1IFZ;-><init>(ZZ)V

    sput-object v1, LX/1IFZ;->LIZLLL:LX/1IFZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/1IFZ;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1IFZ;->LIZ:Z

    iput-boolean p2, p0, LX/1IFZ;->LIZIZ:Z

    return-void
.end method
