.class public final LX/0FZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FZk;


# static fields
.field public static final LIZ:LX/0FZp;

.field public static LIZIZ:LX/0FZk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FZp;

    invoke-direct {v0}, LX/0FZp;-><init>()V

    sput-object v0, LX/0FZp;->LIZ:LX/0FZp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0FZp;->LIZIZ:LX/0FZk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FZk;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method
