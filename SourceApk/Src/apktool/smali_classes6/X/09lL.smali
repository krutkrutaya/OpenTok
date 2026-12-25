.class public final LX/09lL;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "LX/09lS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/09lL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09lL;

    invoke-direct {v0}, LX/09lL;-><init>()V

    sput-object v0, LX/09lL;->LJI:LX/09lL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 2

    new-instance v1, LX/09lS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09lS;-><init>(I)V

    return-object v1
.end method
