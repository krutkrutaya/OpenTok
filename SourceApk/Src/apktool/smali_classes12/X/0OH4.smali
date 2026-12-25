.class public final LX/0OH4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0OH4;

.field public static final LIZLLL:LX/0OH4;

.field public static final LJ:LX/0OH4;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0FdI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0OH4;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/0OH4;-><init>(ILX/0FdI;)V

    sput-object v1, LX/0OH4;->LIZJ:LX/0OH4;

    new-instance v1, LX/0OH4;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/0OH4;-><init>(ILX/0FdI;)V

    sput-object v1, LX/0OH4;->LIZLLL:LX/0OH4;

    new-instance v1, LX/0OH4;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, LX/0OH4;-><init>(ILX/0FdI;)V

    sput-object v1, LX/0OH4;->LJ:LX/0OH4;

    return-void
.end method

.method public constructor <init>(ILX/0FdI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OH4;->LIZ:I

    iput-object p2, p0, LX/0OH4;->LIZIZ:LX/0FdI;

    return-void
.end method
