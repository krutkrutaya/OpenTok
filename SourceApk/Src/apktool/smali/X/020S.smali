.class public final synthetic LX/020S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01R9;


# instance fields
.field public final synthetic LIZ:LX/01R3;


# direct methods
.method public synthetic constructor <init>(LX/01R3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/020S;->LIZ:LX/01R3;

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 2

    iget-object v1, p0, LX/020S;->LIZ:LX/01R3;

    sget-object v0, LX/01R5;->LIZ:[F

    invoke-static {v1, p1, p2}, LX/01R5;->LIZLLL(LX/01R3;D)D

    move-result-wide v0

    return-wide v0
.end method
