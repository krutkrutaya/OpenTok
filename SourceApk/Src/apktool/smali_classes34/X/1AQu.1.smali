.class public final LX/1AQu;
.super LX/1AQn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1AQn<",
        "LX/1A3X;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:LX/1AQu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AQu;

    invoke-direct {v0}, LX/1AQu;-><init>()V

    sput-object v0, LX/1AQu;->LJFF:LX/1AQu;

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

    new-instance v1, LX/1A3X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1A3X;-><init>(I)V

    return-object v1
.end method
