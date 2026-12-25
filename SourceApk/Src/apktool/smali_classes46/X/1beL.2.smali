.class public final LX/1beL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/1beL;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1beL;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1beL;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1beL;->LIZJ:I

    iput p4, p0, LX/1beL;->LIZLLL:I

    iput-boolean p5, p0, LX/1beL;->LJ:Z

    return-void
.end method
