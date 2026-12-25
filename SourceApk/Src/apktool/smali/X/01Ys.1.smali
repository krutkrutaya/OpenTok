.class public final LX/01Ys;
.super LX/00FQ;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/00Fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Fd;

    invoke-direct {v0}, LX/00Fd;-><init>()V

    sput-object v0, LX/01Ys;->LIZLLL:LX/00Fd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00vj;)V
    .locals 1

    new-instance v0, LX/01Yr;

    invoke-direct {v0, p1, p2}, LX/01Yr;-><init>(Landroid/content/Context;LX/00vj;)V

    invoke-direct {p0, v0}, LX/00FQ;-><init>(LX/00FU;)V

    return-void
.end method
