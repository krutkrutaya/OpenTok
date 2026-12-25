.class public final LX/09hh;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "LX/09hj;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/09hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09hh;

    invoke-direct {v0}, LX/09hh;-><init>()V

    sput-object v0, LX/09hh;->LJI:LX/09hh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 3

    new-instance v2, LX/09hj;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v1, v0}, LX/09hj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method
