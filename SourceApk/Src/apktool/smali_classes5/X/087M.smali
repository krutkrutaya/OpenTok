.class public final LX/087M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/087K;


# static fields
.field public static final LIZ:LX/087M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/087M;

    invoke-direct {v0}, LX/087M;-><init>()V

    sput-object v0, LX/087M;->LIZ:LX/087M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    sget-object v1, LX/03bz;->LIZIZ:LX/03bz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03bz;->LJII(Z)V

    return-void
.end method
