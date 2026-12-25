.class public final LX/0zKR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/0zKQ;

.field public final LJ:LX/0zKP;

.field public LJFF:I


# direct methods
.method public constructor <init>(ZIILX/0zKQ;)V
    .locals 6

    sget-object v5, LX/0zKP;->DIALOG_BIZ_OTHERS:LX/0zKP;

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0zKR;-><init>(ZIILX/0zKQ;LX/0zKP;)V

    return-void
.end method

.method public constructor <init>(ZIILX/0zKQ;LX/0zKP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0zKR;->LIZ:Z

    iput p2, p0, LX/0zKR;->LIZIZ:I

    iput p3, p0, LX/0zKR;->LIZJ:I

    iput-object p4, p0, LX/0zKR;->LIZLLL:LX/0zKQ;

    iput-object p5, p0, LX/0zKR;->LJ:LX/0zKP;

    return-void
.end method
