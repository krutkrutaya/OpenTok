.class public final LX/0DB3;
.super LX/0D6Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D6Z<",
        "LX/0D22;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/0DB3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DB3;

    invoke-direct {v0}, LX/0DB3;-><init>()V

    sput-object v0, LX/0DB3;->LJII:LX/0DB3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D6Z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0D0K;
    .locals 2

    new-instance v1, LX/0D22;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0D22;-><init>(I)V

    return-object v1
.end method
