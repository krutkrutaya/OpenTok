.class public final LX/0MiC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1akh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0MiC;

.field public static final LIZLLL:LX/0MiC;

.field public static final LJ:LX/0MiC;

.field public static final LJFF:LX/0MiC;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MiC;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, LX/0MiC;-><init>(ZZ)V

    sput-object v0, LX/0MiC;->LIZJ:LX/0MiC;

    new-instance v0, LX/0MiC;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LX/0MiC;-><init>(ZZ)V

    sput-object v0, LX/0MiC;->LIZLLL:LX/0MiC;

    new-instance v0, LX/0MiC;

    invoke-direct {v0, v1, v2}, LX/0MiC;-><init>(ZZ)V

    sput-object v0, LX/0MiC;->LJ:LX/0MiC;

    new-instance v0, LX/0MiC;

    invoke-direct {v0, v1, v1}, LX/0MiC;-><init>(ZZ)V

    sput-object v0, LX/0MiC;->LJFF:LX/0MiC;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0MiC;->LIZ:Z

    iput-boolean p2, p0, LX/0MiC;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(ZZ)LX/0MiC;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, LX/0MiC;->LJFF:LX/0MiC;

    return-object p0

    :cond_0
    sget-object p0, LX/0MiC;->LJ:LX/0MiC;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, LX/0MiC;->LIZLLL:LX/0MiC;

    return-object p0

    :cond_2
    sget-object p0, LX/0MiC;->LIZJ:LX/0MiC;

    return-object p0
.end method
