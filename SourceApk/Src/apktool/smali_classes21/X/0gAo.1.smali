.class public final LX/0gAo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0gAo;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/03gj;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static final LJ:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gAo;

    invoke-direct {v0}, LX/0gAo;-><init>()V

    sput-object v0, LX/0gAo;->LIZ:LX/0gAo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gAo;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0gAo;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0gAo;->LJ:LX/07lr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
