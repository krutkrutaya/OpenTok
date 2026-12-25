.class public final LX/1AQv;
.super LX/1AQn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1AQn<",
        "LX/1AR8;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:LX/1AQv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AQv;

    invoke-direct {v0}, LX/1AQv;-><init>()V

    sput-object v0, LX/1AQv;->LJFF:LX/1AQv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1AQn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1B6I;
    .locals 2

    new-instance v1, LX/1AR8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1AR8;-><init>(I)V

    return-object v1
.end method
