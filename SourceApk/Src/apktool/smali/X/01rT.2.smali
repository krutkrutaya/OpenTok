.class public final LX/01rT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00AS;


# static fields
.field public static final LIZ:LX/01rT;

.field public static LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01rT;

    invoke-direct {v0}, LX/01rT;-><init>()V

    sput-object v0, LX/01rT;->LIZ:LX/01rT;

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

    sget-object v0, LX/01rT;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "canFocus is read before it is written"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/01rT;->LIZIZ:Ljava/lang/Boolean;

    return-void
.end method

.method public final synthetic LIZJ(LX/02z5;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(LX/02z5;)V
    .locals 0

    return-void
.end method
