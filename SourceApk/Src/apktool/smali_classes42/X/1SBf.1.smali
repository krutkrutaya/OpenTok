.class public final LX/1SBf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZJ:LX/1SBf;

.field public static final LIZLLL:LX/1SBf;

.field public static final LJ:LX/1SBf;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1SBf;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, LX/1SBf;-><init>(ZZ)V

    sput-object v0, LX/1SBf;->LIZJ:LX/1SBf;

    new-instance v0, LX/1SBf;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LX/1SBf;-><init>(ZZ)V

    sput-object v0, LX/1SBf;->LIZLLL:LX/1SBf;

    new-instance v0, LX/1SBf;

    invoke-direct {v0, v1, v2}, LX/1SBf;-><init>(ZZ)V

    sput-object v0, LX/1SBf;->LJ:LX/1SBf;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1SBf;->LIZ:Z

    iput-boolean p2, p0, LX/1SBf;->LIZIZ:Z

    return-void
.end method
