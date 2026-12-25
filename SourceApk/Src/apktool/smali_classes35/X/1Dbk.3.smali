.class public final LX/1Dbk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, LX/1Dbk;-><init>(ILjava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1Dbk;->LIZ:Z

    iput-boolean p4, p0, LX/1Dbk;->LIZIZ:Z

    iput-boolean p5, p0, LX/1Dbk;->LIZJ:Z

    iput p1, p0, LX/1Dbk;->LIZLLL:I

    iput-boolean p6, p0, LX/1Dbk;->LJ:Z

    iput-boolean p7, p0, LX/1Dbk;->LJFF:Z

    iput-object p2, p0, LX/1Dbk;->LJI:Ljava/lang/String;

    return-void
.end method
