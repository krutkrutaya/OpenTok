.class public final LX/1M02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NEr;


# static fields
.field public static final LIZ:LX/1M02;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M02;

    invoke-direct {v0}, LX/1M02;-><init>()V

    sput-object v0, LX/1M02;->LIZ:LX/1M02;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "from_click"

    iput-object v0, p1, LX/1P0O;->LIZ:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/1P0O;->LIZ()V

    return-void
.end method
