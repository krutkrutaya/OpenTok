.class public final LX/0KEw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KEw;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static final LJ:LX/03gj;

.field public static final LJFF:LX/03gj;

.field public static final LJI:LX/07lr;

.field public static final LJII:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KEw;

    invoke-direct {v0}, LX/0KEw;-><init>()V

    sput-object v0, LX/0KEw;->LIZ:LX/0KEw;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0KEw;->LJ:LX/03gj;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    sput-object v1, LX/0KEw;->LJFF:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0KEw;->LJI:LX/07lr;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0KEw;->LJII:LX/07lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
