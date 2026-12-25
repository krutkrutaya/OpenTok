.class public final LX/04V9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04V5;


# static fields
.field public static final LIZ:LX/04V9;

.field public static LIZIZ:LX/04V5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04V9;

    invoke-direct {v0}, LX/04V9;-><init>()V

    sput-object v0, LX/04V9;->LIZ:LX/04V9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/04V9;->LIZIZ:LX/04V5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04V5;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
