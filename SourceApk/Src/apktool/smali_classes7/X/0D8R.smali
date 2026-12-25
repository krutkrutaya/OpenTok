.class public final LX/0D8R;
.super LX/0D6Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D6Z<",
        "LX/0Giz;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/0D8R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D8R;

    invoke-direct {v0}, LX/0D8R;-><init>()V

    sput-object v0, LX/0D8R;->LJII:LX/0D8R;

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

    new-instance v1, LX/0Giz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Giz;-><init>(I)V

    return-object v1
.end method
